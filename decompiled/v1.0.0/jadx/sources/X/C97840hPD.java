package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.hPD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97840hPD {
    public final C97740hMd A00;
    public final C98039hWE A01;
    public final InterfaceC101208ihV A02;
    public final C17850wP A03;
    public final C10H A04;
    public final ScheduledExecutorService A05;
    public final boolean A06;

    public /* synthetic */ C97840hPD(C97740hMd c97740hMd, C98039hWE c98039hWE, InterfaceC101208ihV interfaceC101208ihV, C17850wP c17850wP, C10H c10h, ScheduledExecutorService scheduledExecutorService, int i) {
        if ((i & 16) != 0) {
            c97740hMd = new C97740hMd();
            c97740hMd.A00 = SettingsSyncData.METADATA_FIELD_NUMBER;
            c97740hMd.A01 = 5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if ((i & 32) != 0) {
            java.util.Set set = C98039hWE.A02;
            C65054Vlt.A17(set, 1);
            c98039hWE = new C98039hWE();
            c98039hWE.A01 = true;
            c98039hWE.A00 = set;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        boolean A0v = AnonymousClass002.A0v(i & 128);
        C65054Vlt.A13(scheduledExecutorService);
        C65054Vlt.A0v(interfaceC101208ihV);
        C65054Vlt.A0x(c97740hMd);
        C65054Vlt.A0y(c98039hWE);
        this.A05 = scheduledExecutorService;
        this.A03 = c17850wP;
        this.A02 = interfaceC101208ihV;
        this.A04 = c10h;
        this.A00 = c97740hMd;
        this.A01 = c98039hWE;
        this.A06 = A0v;
    }

    public static final void A00(InterfaceC101335ilM interfaceC101335ilM, C97840hPD c97840hPD, String str, List list) {
        C85664Po DjU = c97840hPD.A02.DjU(str);
        ScheduledExecutorService scheduledExecutorService = c97840hPD.A05;
        DjU.A04(new C99434i3d(interfaceC101335ilM, c97840hPD, str, list, 0), scheduledExecutorService).A0B(new C99432i3I(interfaceC101335ilM, c97840hPD, str, list), scheduledExecutorService);
    }

    public final void A01(InterfaceC101335ilM interfaceC101335ilM) {
        ArrayList A11 = AnonymousClass001.A11();
        C17850wP c17850wP = this.A03;
        WMI wmi = new WMI(c17850wP.A01, 69);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C0XO.class, "AppAttestationAndroidGooglePlayIntegrityAttestationChallengeCreate", null, "input", "fbandroid", C06910Yl.A00, 1914762815, 384, 3306521706L, 3306521706L, false));
        final SettableFuture settableFuture = new SettableFuture();
        c17850wP.A00.Auf(new C19G(settableFuture, 0), new InterfaceC83554De() { // from class: X.0us
            @Override // X.InterfaceC83554De
            public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                InterfaceC06780Xp E1L;
                String BPv;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC06740Xc interfaceC06740Xc = (InterfaceC06740Xc) interfaceC38707Jnt.DGc();
                if (interfaceC06740Xc == null || (E1L = interfaceC06740Xc.E1L()) == null || (BPv = E1L.ADn().BPv()) == null) {
                    SettableFuture.this.setException(AnonymousClass001.A0R("Server returned null challenge nonce"));
                } else {
                    SettableFuture.this.set(BPv);
                }
            }
        }, A0K, C1F2.A01);
        C1GT.A0I(new C99452i3v(0, this, interfaceC101335ilM, A11), settableFuture, this.A05);
    }
}
