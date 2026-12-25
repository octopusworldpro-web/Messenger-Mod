package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.VGl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63848VGl implements InterfaceC27419DsN {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C172428gb A03;
    public final /* synthetic */ C172028fv A04;
    public final /* synthetic */ AtomicReference A05;

    public C63848VGl(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172428gb c172428gb, C172028fv c172028fv, AtomicReference atomicReference) {
        this.A04 = c172028fv;
        this.A03 = c172428gb;
        this.A00 = c54692qU;
        this.A02 = c46212Zw;
        this.A05 = atomicReference;
        this.A01 = c46212Zw2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005e, code lost:
    
        if (r6 != false) goto L14;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C02460Cn c02460Cn = (C02460Cn) obj;
        C6IK c6ik = (C6IK) c02460Cn.first;
        boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
        long A00 = AbstractC30281go.A05(this.A04.A02) ? AbstractC30281go.A00() : -1L;
        C09T.A02(32L, AbstractC166098Op.A00(1180), 1537521726);
        try {
            boolean isEmpty = c6ik.A0D.isEmpty();
            C172428gb c172428gb = this.A03;
            c172428gb.A02.set(c6ik.A0I);
            c172428gb.A01.set(!isEmpty);
            C46212Zw c46212Zw = c172428gb.A00;
            if (AbstractC166128Os.A1S(c46212Zw) != A1T) {
                AbstractC57876Sfv.A1L(c46212Zw, 55, A1T);
            }
            C172438gc c172438gc = (C172438gc) AbstractC45133MnC.A0w(this.A00);
            boolean z = c6ik.A0G;
            boolean z2 = isEmpty;
            AtomicReference atomicReference = c172438gc.A00;
            C172448gd c172448gd = new C172448gd();
            c172448gd.A01 = z;
            c172448gd.A00 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference.set(c172448gd);
            this.A02.A04(KD9.A0w(c6ik, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
            this.A05.set(c6ik);
            C172028fv.A0G(this.A01);
            C09T.A01(32L, -864150659);
            if (A00 >= 0) {
                AbstractC30281go.A03(A00, C0PC.A01);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C09T.A01(32L, -371197750);
            if (A00 >= 0) {
                AbstractC30281go.A03(A00, C0PC.A01);
            }
            throw th;
        }
    }
}
