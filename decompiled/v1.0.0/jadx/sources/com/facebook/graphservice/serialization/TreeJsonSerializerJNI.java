package com.facebook.graphservice.serialization;

import X.C13180o9;
import X.C1Q5;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.interfaces.TreeJsonSerializer;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.jni.HybridData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public class TreeJsonSerializerJNI implements TreeJsonSerializer {
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphservice-jni-serialization");
    }

    public TreeJsonSerializerJNI(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private native TreeJNI deserializeFromJsonNative(String str, long j, Class cls, int i, String str2, boolean z, String str3);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((java.lang.Boolean) r0.invoke()).booleanValue() != true) goto L6;
     */
    @Override // com.facebook.graphservice.interfaces.TreeJsonSerializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Tree deserializeFromJson(String str, long j, Class cls, int i, String str2) {
        Function0 function0 = C1Q5.A02;
        boolean z = function0 != null;
        return deserializeFromJsonNative(str, j, cls, i, str2, z, null);
    }
}
