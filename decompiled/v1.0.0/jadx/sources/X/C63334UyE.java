package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UyE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63334UyE implements InterfaceC91770fR3 {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ O0T A03;
    public final /* synthetic */ C46695NXd A04;
    public final /* synthetic */ MsgrQuicksnapArchive A05;
    public final /* synthetic */ U03 A06;
    public final /* synthetic */ C0T4 A07;
    public final /* synthetic */ boolean A08;

    public C63334UyE(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, O0T o0t, C46695NXd c46695NXd, MsgrQuicksnapArchive msgrQuicksnapArchive, U03 u03, C0T4 c0t4, boolean z) {
        this.A04 = c46695NXd;
        this.A02 = c46212Zw;
        this.A06 = u03;
        this.A01 = c46212Zw2;
        this.A03 = o0t;
        this.A07 = c0t4;
        this.A00 = c54692qU;
        this.A08 = z;
        this.A05 = msgrQuicksnapArchive;
    }

    @Override // X.InterfaceC91770fR3
    public void EwU(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC91770fR3
    public void EwV() {
    }

    @Override // X.InterfaceC91770fR3
    public void F8w(FbUserSession fbUserSession, C79O c79o) {
        C46695NXd c46695NXd = this.A04;
        long j = C46695NXd.A0Q;
        C45488MtT c45488MtT = c46695NXd.A08;
        if (c45488MtT.A0K()) {
            this.A02.A01();
        }
        if (this.A08) {
            c46695NXd.A0A.AvQ("single_archive_video_failed_to_play");
            c45488MtT.A0F(EnumC47452NnH.A02, c46695NXd.A0D);
        }
        c45488MtT.A0J(this.A05.A08);
    }

    @Override // X.InterfaceC91770fR3
    public void FC5() {
        O0T o0t = this.A03;
        if (o0t.A07 || SystemClock.uptimeMillis() - o0t.A06 < 30000) {
            return;
        }
        AbstractC57875Sfu.A0J(this.A07).post(new V6K(this.A00));
    }

    @Override // X.InterfaceC91770fR3
    public void FCX() {
        C46695NXd c46695NXd = this.A04;
        long j = C46695NXd.A0Q;
        C45488MtT c45488MtT = c46695NXd.A08;
        if (c45488MtT.A0K()) {
            this.A02.A00();
        }
        if (this.A08) {
            c46695NXd.A0A.Ele();
            c45488MtT.A0F(EnumC47452NnH.A03, c46695NXd.A0D);
        }
    }

    @Override // X.InterfaceC91770fR3
    public /* synthetic */ void FJF() {
    }

    @Override // X.InterfaceC91770fR3
    public void FT2(long j) {
    }

    @Override // X.InterfaceC91770fR3
    public void FU0() {
    }

    @Override // X.InterfaceC91770fR3
    public void Fcj() {
    }

    @Override // X.InterfaceC91770fR3
    public void FhK(C79V c79v) {
    }

    @Override // X.InterfaceC91770fR3
    public void FoT() {
        C46695NXd c46695NXd = this.A04;
        long j = C46695NXd.A0Q;
        if (c46695NXd.A08.A0K()) {
            this.A02.A01();
        }
        U03 u03 = this.A06;
        synchronized (u03) {
            if (!u03.A02) {
                u03.A02 = true;
                if (u03.A01) {
                    OZF ozf = u03.A00;
                    synchronized (ozf) {
                        ozf.A00++;
                        OZF.A03(ozf);
                    }
                }
            }
        }
        C57964ShM.A07(this.A01, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }
}
