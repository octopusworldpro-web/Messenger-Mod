package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ekF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89428ekF implements InterfaceC23082BaK {
    public FbUserSession A00;
    public C195889ji A01;
    public ThreadKey A02;
    public C9AD A03;
    public EnumC180418uP A04;
    public InterfaceC22852BRh A05;
    public InterfaceC23086BaP A06;
    public C188259Lg A07;
    public InterfaceC23082BaK A08;
    public boolean A09;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        ImmutableList immutableList;
        C5NA.A19(0, c41732Dl, c1hm, interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C137326uc c137326uc = (C137326uc) BfK.CZl(C112205i5.A00);
        if (c137326uc == null || !this.A07.EWQ(interfaceC64471VcI, i) || (immutableList = c137326uc.A02) == null || immutableList.isEmpty()) {
            return c1hm;
        }
        C195889ji c195889ji = this.A01;
        String Cm6 = BfK.Cm6();
        if (Cm6 == null || Cm6.length() == 0) {
            Cm6 = BfK.getId();
        }
        OFH ofh = (OFH) c195889ji.A00(C0PJ.A0c("callback_key_", Cm6), AbstractC57875Sfu.A0z(this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), new Object[]{BfK});
        C2L2 A00 = C2L0.A00(c41732Dl);
        FbUserSession fbUserSession = this.A00;
        InterfaceC23086BaP interfaceC23086BaP = this.A06;
        InterfaceC22852BRh interfaceC22852BRh = this.A05;
        InterfaceC23082BaK interfaceC23082BaK = this.A08;
        boolean z = this.A09;
        KDB.A17(0, fbUserSession, interfaceC23086BaP, interfaceC22852BRh);
        C65054Vlt.A0z(ofh);
        C83313ctG c83313ctG = new C83313ctG();
        c83313ctG.A00 = fbUserSession;
        c83313ctG.A01 = c1hm;
        c83313ctG.A06 = immutableList;
        c83313ctG.A03 = interfaceC23086BaP;
        c83313ctG.A02 = interfaceC22852BRh;
        c83313ctG.A05 = interfaceC23082BaK;
        c83313ctG.A04 = ofh;
        c83313ctG.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A28(c83313ctG);
        A00.A1X(new C43582Lz(null, null, new C45249Mp8(BfK, this, 29)));
        return A00.A27();
    }

    @Override // X.InterfaceC23082BaK
    public /* bridge */ /* synthetic */ InterfaceC27330Dqc BwR() {
        return this.A04;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A04;
    }
}
