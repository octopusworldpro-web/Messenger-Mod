package X;

import com.facebook.messaging.hatchkit.MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withServerPreviews$2;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.532, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass532 extends AbstractC71813Yot implements Function3 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass532(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore, C4I3 c4i3) {
        super(3, c4i3);
        this.A04 = hatchInboxRowRepositoryCore;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        AnonymousClass532 anonymousClass532;
        C4I3 c4i3 = (C4I3) obj3;
        if (this.$t != 0) {
            anonymousClass532 = new AnonymousClass532((java.util.Set) this.A01, c4i3);
            anonymousClass532.A02 = obj;
            anonymousClass532.A03 = obj2;
        } else {
            anonymousClass532 = new AnonymousClass532((HatchInboxRowRepositoryCore) this.A04, c4i3);
            anonymousClass532.A01 = obj;
            anonymousClass532.A02 = obj2;
        }
        return anonymousClass532.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b6, code lost:
    
        if (X.AbstractC213719y.A1Z(r7.A0C) == false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM A01;
        if (this.$t != 0) {
            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
            Object obj2 = this.A03;
            enumC23891Lj = EnumC23891Lj.A02;
            i = 1;
            if (this.A00 == 0) {
                AbstractC213619x.A1P(obj);
                A01 = new C20L(new AnonymousClass523(this.A01, (C4I3) null, obj2, 8));
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                if (C20Y.A02(this, A01, interfaceC27419DsN) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        } else {
            interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
            Object obj3 = this.A02;
            enumC23891Lj = EnumC23891Lj.A02;
            i = 1;
            if (this.A00 == 0) {
                AbstractC213619x.A1P(obj);
                boolean A1T = AnonymousClass001.A1T(((C02460Cn) obj3).second);
                HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A04;
                if (A1T) {
                    hatchInboxRowRepositoryCore.A0n = false;
                    A01 = new C3BX(null, 2);
                } else {
                    C3BY c3by = HatchInboxRowRepositoryCore.A07(hatchInboxRowRepositoryCore) ? new C3BY(C20U.A02(new C20L(new MuseInboxAccountPreviewKt$museInboxAccountPreviews$1(null, new C3BY(hatchInboxRowRepositoryCore.A0W, new C23962Brm(hatchInboxRowRepositoryCore, (C4I3) null, 4), 6), hatchInboxRowRepositoryCore.A0V, hatchInboxRowRepositoryCore.A0Z))), new C23962Brm(hatchInboxRowRepositoryCore, (C4I3) null, 5), 6) : new C3BY(hatchInboxRowRepositoryCore.A0X, new C1014451u(hatchInboxRowRepositoryCore, (C4I3) null, 10), 6);
                    C20L c20l = new C20L(new C1014451u(hatchInboxRowRepositoryCore, (C4I3) null, 11));
                    InterfaceC27615Dvv interfaceC27615Dvv = hatchInboxRowRepositoryCore.A07.A04;
                    InterfaceC27418DsM c3bx = HatchInboxRowRepositoryCore.A07(hatchInboxRowRepositoryCore) ? hatchInboxRowRepositoryCore.A0Z : new C3BX(false, 2);
                    boolean z = HatchInboxRowRepositoryCore.A07(hatchInboxRowRepositoryCore);
                    A01 = C2GC.A01(new MuseServerPreviewKt$withServerPreviews$2(null, new C1014951z(hatchInboxRowRepositoryCore, 1), c3by, c20l, c3bx, interfaceC27615Dvv, z));
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                if (C20Y.A02(this, A01, interfaceC27419DsN) == enumC23891Lj) {
                }
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass532(java.util.Set set, C4I3 c4i3) {
        super(3, c4i3);
        this.A01 = set;
    }
}
