package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.Pw4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52373Pw4 implements InterfaceC22911BTu {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C52376Pw7 A02;
    public final /* synthetic */ C32386GuH A03;
    public final /* synthetic */ C6NV A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ byte[] A08;

    public C52373Pw4(C52376Pw7 c52376Pw7, C32386GuH c32386GuH, C6NV c6nv, Long l, byte[] bArr, int i, long j, boolean z, boolean z2) {
        this.A02 = c52376Pw7;
        this.A05 = l;
        this.A06 = z;
        this.A07 = z2;
        this.A08 = bArr;
        this.A04 = c6nv;
        this.A01 = j;
        this.A00 = i;
        this.A03 = c32386GuH;
    }

    @Override // X.InterfaceC22911BTu
    public void F8h(FbUserSession fbUserSession, boolean z) {
        C52376Pw7 c52376Pw7 = this.A02;
        if (!AbstractC213719y.A1Z(c52376Pw7.A0I)) {
            ((C52374Pw5) AbstractC213519w.A0l(c52376Pw7.A0A)).A00(fbUserSession);
        }
        InterfaceC57864Sfi interfaceC57864Sfi = c52376Pw7.A0F;
        byte[] bArr = this.A08;
        C6NV c6nv = this.A04;
        Long l = this.A05;
        boolean z2 = this.A06;
        long j = this.A01;
        boolean A1Z = AbstractC213719y.A1Z(c52376Pw7.A0H);
        interfaceC57864Sfi.FOS(this.A03, c6nv, l, bArr, this.A00, j, z2, A1Z);
        C3Ev c3Ev = (C3Ev) AbstractC213519w.A0l(c52376Pw7.A08);
        C3Ev.A01(c3Ev, new C45369MrE(c3Ev, 10));
        if (l != null) {
            C51831PmS c51831PmS = (C51831PmS) AbstractC213519w.A0l(c52376Pw7.A01);
            long longValue = l.longValue();
            C52366Pvx c52366Pvx = c51831PmS.A0E;
            Integer A00 = c52366Pvx.A01.A00(longValue);
            if (A00 != null) {
                C52366Pvx.A02(c52366Pvx, A00, "on_engine_init_end", null);
            }
            C51831PmS.A09(c51831PmS, new C80153byo(c51831PmS, 39), longValue);
        }
        String str = c52376Pw7.A0G;
        if (str != null) {
            AbstractC213619x.A1O(c52376Pw7.A02);
            C51833PmV.A01(11, str, Long.valueOf(AbstractC213819z.A08(c52376Pw7.A04)));
        }
    }

    @Override // X.InterfaceC22911BTu
    public void F8i(Throwable th) {
        Long l;
        if (this.A07 && (l = this.A05) != null) {
            C52376Pw7 c52376Pw7 = this.A02;
            C52376Pw7.A02(c52376Pw7, C0PC.A1G, l, "RtcSignalingLauncherImpl.onMultiwayMessageInternal:engine_init_failed");
            C51831PmS c51831PmS = (C51831PmS) AbstractC213519w.A0l(c52376Pw7.A01);
            long longValue = l.longValue();
            C52366Pvx c52366Pvx = c51831PmS.A0E;
            Integer A00 = c52366Pvx.A01.A00(longValue);
            if (A00 != null) {
                int intValue = A00.intValue();
                if (C52366Pvx.A04(c52366Pvx, intValue)) {
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "failure_reason", C4NA.A00(336));
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "failure_message", th.getMessage());
                }
            }
            C51831PmS.A09(c51831PmS, new C64116VRs(th, c51831PmS, 9), longValue);
        }
        C96084q1.A06("RtcSignalingLauncherImpl", th, "Dropping incoming message: engine not loaded", new Object[0]);
        C52376Pw7 c52376Pw72 = this.A02;
        String str = c52376Pw72.A0G;
        if (str != null) {
            AbstractC213619x.A1O(c52376Pw72.A02);
            C51833PmV.A01(12, str, Long.valueOf(AbstractC213819z.A08(c52376Pw72.A04)));
        }
    }

    @Override // X.InterfaceC22911BTu
    public void F8j(Integer num) {
        String str;
        C65054Vlt.A13(num);
        C52376Pw7 c52376Pw7 = this.A02;
        Long l = this.A05;
        String str2 = num == C0PC.A0C ? ConstantsKt.CAMERA_ID_BACK : "0";
        switch (num.intValue()) {
            case 1:
                str = "INITIALIZING";
                break;
            case 2:
                str = "INITIALIZED";
                break;
            default:
                str = "NOTINITIALIZED";
                break;
        }
        C52376Pw7.A03(c52376Pw7, null, str);
        if (l != null) {
            C6NM c6nm = (C6NM) AbstractC213519w.A0l(c52376Pw7.A06);
            long longValue = l.longValue();
            c6nm.A06(longValue, "isEngineInited", str2);
            C51831PmS c51831PmS = (C51831PmS) AbstractC213519w.A0l(c52376Pw7.A01);
            C52366Pvx c52366Pvx = c51831PmS.A0E;
            Integer A00 = c52366Pvx.A01.A00(longValue);
            if (A00 != null) {
                C52366Pvx.A02(c52366Pvx, A00, "on_engine_init_start", str);
            }
            C51831PmS.A09(c51831PmS, new VVJ(str, c51831PmS, 32), longValue);
        }
        C3Ev c3Ev = (C3Ev) AbstractC213519w.A0l(c52376Pw7.A08);
        C3Ev.A01(c3Ev, new C45233Mor(str2, c3Ev, 2));
    }
}
