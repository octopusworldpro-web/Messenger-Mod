package X;

import android.content.Context;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.TelemetryData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yt8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72038Yt8 extends C3FS implements InterfaceC80583c6R {
    public static final AbstractC71819Yp5 A00;
    public static final C37351wD A01;
    public static final C37401wI A02;

    static {
        C37351wD c37351wD = new C37351wD();
        A01 = c37351wD;
        ZQ2 zq2 = new ZQ2();
        A00 = zq2;
        A02 = new C37401wI(zq2, c37351wD, "ClientTelemetry.API");
    }

    @NeverInline
    public C72038Yt8(Context context, C72040YtA c72040YtA) {
        super(context, c72040YtA, A02, C37441wM.A02);
    }

    @Override // X.InterfaceC80583c6R
    public final C85664Po EgC(TelemetryData telemetryData) {
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{AbstractC75367aQD.A00};
        A002.A02 = false;
        C78042bNt c78042bNt = new C78042bNt();
        c78042bNt.A00 = telemetryData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78042bNt;
        return C3FS.A00(this, A002.A00(), 2);
    }
}
