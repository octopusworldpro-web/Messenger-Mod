package X;

import android.content.Context;
import com.facebook.proxygen.TraceFieldType;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S5I implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C55312RXd A01;
    public final /* synthetic */ File A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public S5I(Context context, C55312RXd c55312RXd, File file, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A04 = z;
        this.A06 = z2;
        this.A02 = file;
        this.A07 = z3;
        this.A01 = c55312RXd;
        this.A00 = context;
        this.A05 = z4;
        this.A03 = function1;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0N("SaveToGalleryDownloader", th, "Unable to save file");
        this.A03.invoke(AbstractC166128Os.A0p(TraceFieldType.ErrorCode, "download_failed", C02460Cn.A00("save result", "false"), C02460Cn.A00("reason for failure", C0PJ.A0c("Unable to save file: ", th.getMessage()))));
        if (this.A07) {
            return;
        }
        C55312RXd.A00(this.A01).A00(this.A00, this.A05 ? 2132026891 : 2132041432);
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        if (this.A04 && !this.A06) {
            boolean z = C87413e9v.A0w;
            C97809hOV.A00.A00(new C87413e9v(this.A02.getAbsolutePath()), C0PC.A00);
        }
        if (!this.A07) {
            C55312RXd.A00(this.A01).A00(this.A00, this.A05 ? 2132026892 : 2132041433);
        }
        this.A03.invoke(C5NB.A17("saved media uri", android.net.Uri.fromFile(this.A02).toString(), C02460Cn.A00("save result", "true")));
    }
}
