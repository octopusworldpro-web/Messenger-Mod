package X;

import android.os.Handler;
import com.facebook.cameracore.ardelivery.xplat.models.XplatModelPaths;
import java.io.File;
import java.util.List;

/* renamed from: X.elJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89492elJ implements InterfaceC80676c83 {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91505fMI A01;
    public final /* synthetic */ C82501ceo A02;
    public final /* synthetic */ C21357AeN A03;
    public final /* synthetic */ XplatModelPaths A04;
    public final /* synthetic */ C86217dlQ A05;
    public final /* synthetic */ File A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ List A08;

    public C89492elJ(Handler handler, InterfaceC91505fMI interfaceC91505fMI, C82501ceo c82501ceo, C21357AeN c21357AeN, XplatModelPaths xplatModelPaths, C86217dlQ c86217dlQ, File file, List list, List list2) {
        this.A02 = c82501ceo;
        this.A06 = file;
        this.A04 = xplatModelPaths;
        this.A08 = list;
        this.A07 = list2;
        this.A05 = c86217dlQ;
        this.A00 = handler;
        this.A03 = c21357AeN;
        this.A01 = interfaceC91505fMI;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C21357AeN.A01(this.A00, new RunnableC90575f4s(this.A01, this.A03, this.A05, th));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C82501ceo c82501ceo = this.A02;
        File file = this.A06;
        XplatModelPaths xplatModelPaths = this.A04;
        List list = this.A08;
        if (list == null) {
            list = C92368fay.A00;
        }
        List list2 = this.A07;
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        c82501ceo.A00(xplatModelPaths, this.A05, file, list, list2);
    }
}
