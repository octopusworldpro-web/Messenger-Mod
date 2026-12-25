package com.facebook.graphservice.serialization;

import X.AbstractC213519w;
import X.C13180o9;
import X.C1Q5;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.interfaces.TreeSerializer;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.jni.HybridData;
import com.facebook.telemetry.ueinterface.jni.NativeUnexpectedEventReporter;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public class TreeSerializerJNI implements TreeSerializer {
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphservice-jni-serialization");
        NativeUnexpectedEventReporter.INSTANCE.hashCode();
    }

    public TreeSerializerJNI(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private native TreeJNI deserializeTreeFromByteBufferNative(ByteBuffer byteBuffer, Class cls, int i, boolean z, boolean z2, boolean z3);

    private native TreeJNI deserializeTreeNative(String str, Class cls, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4);

    private native int serializeTreeNative(TreeJNI treeJNI, String str, boolean z);

    private native ByteBuffer serializeTreeToByteBufferNative(TreeJNI treeJNI);

    public static native void setShareLoadedChildTreeShapes(boolean z);

    public static native void setSkipDerivedFieldNameCopies(boolean z);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (X.AbstractC213719y.A1a(r0) != true) goto L11;
     */
    @Override // com.facebook.graphservice.interfaces.TreeSerializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Tree deserializeTreeFromByteBuffer(ByteBuffer byteBuffer, Class cls, int i) {
        ByteBuffer byteBuffer2 = byteBuffer;
        if (!byteBuffer.isDirect()) {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(byteBuffer.capacity());
            if (!allocateDirect.isDirect()) {
                throw AbstractC213519w.A0x("Direct ByteBuffer is not supported on this platform");
            }
            allocateDirect.put(byteBuffer.duplicate());
            allocateDirect.position(0);
            byteBuffer2 = allocateDirect;
        }
        Function0 function0 = C1Q5.A03;
        boolean z = function0 != null;
        return deserializeTreeFromByteBufferNative(byteBuffer2, cls, i, false, false, z);
    }

    @Override // com.facebook.graphservice.interfaces.TreeSerializer
    public ByteBuffer serializeTreeToByteBuffer(Tree tree) {
        tree.getClass();
        if (tree.isValidGraphServicesJNIModelWithLogging()) {
            return serializeTreeToByteBufferNative((TreeJNI) tree);
        }
        throw AbstractC213519w.A0e();
    }
}
