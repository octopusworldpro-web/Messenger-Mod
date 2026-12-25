package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.cOd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81575cOd implements InterfaceC23074BaC {
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A07 = C57762wR.A00(196640);
    public final C13Y A06 = C57762wR.A00(197049);
    public final C13Y A04 = C57762wR.A00(197048);
    public final C13Y A05 = C57762wR.A00(196639);
    public final C13Y A02 = C57762wR.A00(263346);
    public final C13Y A03 = C57762wR.A00(196641);
    public final C13Y A08 = C57762wR.A00(197050);
    public final C13Y A00 = C57762wR.A00(229457);
    public final C0T4 A09 = AbstractC213519w.A1D(new C27629DwA(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER));

    public static boolean A00(C13X c13x) {
        Boolean bool = (Boolean) c13x.DrS();
        C65054Vlt.A0r(bool);
        return bool.booleanValue();
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0u;
    }

    @Override // X.InterfaceC23074BaC
    public C1HM BUW(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, A1P a1p, A13 a13, String str) {
        C65054Vlt.A0z(enumC1423979c);
        Boolean bool = (Boolean) this.A07.DrS();
        boolean A1Z = AbstractC213719y.A1Z(this.A09);
        C79H c79h = a1p.A00;
        boolean booleanValue = bool.booleanValue();
        if (booleanValue && c79h == null) {
            AbstractC32166Gq1.A0H(this.A01).GdD("Groot_no_event_bus", "DebugOverlayDescriptor");
            if (!A1Z) {
                return null;
            }
        }
        C23J c23j = C1Yw.A02;
        long A09 = AbstractC166118Or.A09();
        C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A07(AbstractC46112Zk.A0D(c23j, C5N9.A0Z(A09))), 100.0f), 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        if (booleanValue && c79h != null) {
            C83329ctX c83329ctX = new C83329ctX();
            C83297ct0 c83297ct0 = new C83297ct0(c83329ctX, c25611Wa, 0);
            c83297ct0.A03 = new String[]{"barcodeGenerator", "defaultVideoState", "isSuppressOnScreenVideoSpecsEnabled", "isVideoCustomSpecEnabled", "isVideoLatencyOnlySpecEnabled", "isVideoQualityOnlySpecEnabled", "isVideoSpecDisplayBarCodeEnabled", "playerOrigin", "richVideoPlayerEventBus", "richVideoPlayerParams", "videoCustomSpecFields"};
            BitSet A14 = AbstractC166108Oq.A14(11);
            c83297ct0.A02 = A14;
            c83297ct0.A01 = c83329ctX;
            c83297ct0.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83329ctX.A02 = c189759Xf;
            A14.set(1);
            c83329ctX.A03 = c203479zl;
            A14.set(9);
            c83329ctX.A04 = c79h;
            A14.set(8);
            c83329ctX.A00 = playerOrigin;
            A14.set(7);
            c83329ctX.A05 = str;
            c83297ct0.A01.A0B = A00(this.A06);
            c83297ct0.A02.set(6);
            c83297ct0.A01.A09 = A00(this.A04);
            c83297ct0.A02.set(4);
            c83297ct0.A01.A0A = A00(this.A05);
            c83297ct0.A02.set(5);
            c83297ct0.A01.A01 = (C85414dXr) AbstractC213519w.A0l(this.A00);
            c83297ct0.A02.set(0);
            c83297ct0.A01.A08 = A00(this.A03);
            c83297ct0.A02.set(3);
            c83297ct0.A01.A06 = (String) this.A08.DrS();
            c83297ct0.A02.set(10);
            c83297ct0.A01.A07 = A00(this.A02);
            BitSet bitSet = c83297ct0.A02;
            bitSet.set(2);
            C3G4.A07(bitSet, c83297ct0.A03, 11);
            c83297ct0.A0E();
            C83329ctX c83329ctX2 = c83297ct0.A01;
            if (c83329ctX2 != null) {
                A11.add(c83329ctX2);
            }
        }
        if (A1Z) {
            C1Yw A032 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A07(AbstractC46112Zk.A0D(c23j, C5N9.A0Z(A09))), 100.0f), 100.0f);
            C66469WUf c66469WUf = new C66469WUf();
            c66469WUf.A01 = c189759Xf;
            c66469WUf.A00 = A032;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c66469WUf);
        }
        return new C2LR(A03, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "DebugOverlayDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return AnonymousClass001.A1T(this.A07.DrS()) || AbstractC213719y.A1Z(this.A09);
    }
}
