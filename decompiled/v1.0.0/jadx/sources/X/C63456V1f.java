package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V1f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63456V1f implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C63456V1f(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("BizAI1PAppointmentStatusUpdater", C0PJ.A0q("Appointment status update to ", this.A01, AnonymousClass000.A00(26)), th);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
            case 1:
                break;
            case 2:
                DFK.A00((DFK) this.A00, this.A01, false);
                break;
            default:
                AbstractC23094Bac.A1B((Context) this.A00, 2132029768, 0);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c1, code lost:
    
        if (r0.DZo() != true) goto L49;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64646Vf8 interfaceC64646Vf8;
        InterfaceC64645Vf7 CWZ;
        InterfaceC64644Vf6 Cqn;
        boolean z;
        InterfaceC64630Ves interfaceC64630Ves;
        InterfaceC64635Vex interfaceC64635Vex;
        InterfaceC64634Vew Duw;
        InterfaceC64633Vev B3s;
        InterfaceC64632Veu AMq;
        InterfaceC64631Vet DqK;
        InterfaceC64891VjD DC8;
        Resources resources;
        int i;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC64630Ves = (InterfaceC64630Ves) interfaceC38707Jnt.DGc()) != null && (r0 = interfaceC64630Ves.E1W()) != null) {
                    z = true;
                    break;
                }
                z = false;
                C15700sj.A0L("BizAI1PAppointmentStatusUpdater", "Appointment status update to %s was refused", this.A01);
                AbstractC213619x.A1W(z, (Function1) this.A00);
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (interfaceC64635Vex = (InterfaceC64635Vex) interfaceC38707Jnt2.DGc()) != null && (Duw = interfaceC64635Vex.Duw()) != null && (B3s = Duw.B3s()) != null && (AMq = B3s.AMq()) != null && (DqK = AMq.DqK()) != null && (DC8 = DqK.DC8()) != null && DC8.DZo()) {
                    UIV uiv = (UIV) AbstractC213519w.A0l(((C190089Yn) this.A00).A02);
                    String str = this.A01;
                    String BT1 = DC8.BT1();
                    if (BT1 == null) {
                        BT1 = "";
                    }
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(uiv.A00);
                    A0F.FzE(uiv.A01.A0H(str), BT1);
                    A0F.commit();
                    break;
                }
                break;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                DFK.A00((DFK) this.A00, this.A01, (interfaceC38707Jnt3 == null || (interfaceC64646Vf8 = (InterfaceC64646Vf8) interfaceC38707Jnt3.DGc()) == null || (CWZ = interfaceC64646Vf8.CWZ()) == null || (Cqn = CWZ.Cqn()) == null) ? false : Cqn.Eb0());
                break;
            default:
                DownloadedMedia downloadedMedia = (DownloadedMedia) obj;
                String str2 = this.A01;
                if (str2 == null) {
                    if (downloadedMedia != null) {
                        int intValue = downloadedMedia.A01.intValue();
                        if (intValue == 0) {
                            resources = ((Context) this.A00).getResources();
                            i = 2132029769;
                        } else if (intValue == 1) {
                            resources = ((Context) this.A00).getResources();
                            i = 2132029767;
                        } else if (intValue == 2) {
                            resources = ((Context) this.A00).getResources();
                            i = 2132029768;
                        }
                        str2 = resources.getString(i);
                    }
                    str2 = "";
                }
                AbstractC23094Bac.A1E((Context) this.A00, str2, 0);
                break;
        }
    }
}
