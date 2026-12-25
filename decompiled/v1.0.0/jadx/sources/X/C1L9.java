package X;

import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Parcel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.interfaces.TreeSerializer;
import com.facebook.graphservice.modelutil.GraphServicesData;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.nio.ByteBuffer;

/* renamed from: X.1L9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1L9 {
    public static final ClassLoader A06 = C1L9.class.getClassLoader();
    public final C13X A00 = new C57742wP(17920);
    public final C13X A03 = new C57742wP(21);
    public final C13X A05 = new C57742wP(16385);
    public final C13X A04 = new C57742wP(163853);
    public final C13X A02 = new C57742wP(114753);
    public final C13X A01 = new C57742wP(17950);

    public static final synchronized SQLiteDatabase A00(FbUserSession fbUserSession, C1L9 c1l9) {
        SQLiteDatabase sQLiteDatabase;
        synchronized (c1l9) {
            sQLiteDatabase = ((C144047Ij) AbstractC21971Cx.A05(fbUserSession, 50675)).get();
        }
        return sQLiteDatabase;
    }

    public static final Bundle A01(byte[] bArr) {
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        try {
            obtain.unmarshall(bArr, 0, bArr.length);
            obtain.setDataPosition(0);
            return obtain.readBundle(A06);
        } finally {
            obtain.recycle();
        }
    }

    public static final InterfaceC87874aG A02(Class cls, byte[] bArr, int i) {
        Object deserializeTreeFromByteBuffer;
        boolean isAssignableFrom = C65073VmG.class.isAssignableFrom(cls);
        TreeSerializer A04 = C91594hQ.A04(GraphServiceAsset.getDefaultConfigName());
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        if (isAssignableFrom) {
            Tree deserializeTreeFromByteBuffer2 = A04.deserializeTreeFromByteBuffer(wrap, GraphServicesData.class, i);
            if (deserializeTreeFromByteBuffer2 == null) {
                return null;
            }
            deserializeTreeFromByteBuffer = AbstractC72041YtB.A02(deserializeTreeFromByteBuffer2, cls);
        } else {
            deserializeTreeFromByteBuffer = A04.deserializeTreeFromByteBuffer(wrap, cls, i);
        }
        return (InterfaceC87874aG) deserializeTreeFromByteBuffer;
    }

    public static void A03(FbUserSession fbUserSession, C1L9 c1l9, String str) {
        ((C22131Ds) c1l9.A00.DrS()).A00();
        SQLiteDatabase A00 = A00(fbUserSession, c1l9);
        try {
            A00.delete("pending_request", C0PJ.A0q(TraceFieldType.RequestID, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str});
        } catch (IllegalStateException e) {
            if (A00.isOpen()) {
                throw e;
            }
        }
    }
}
