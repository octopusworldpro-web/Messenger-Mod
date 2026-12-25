package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64165VTp extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64165VTp(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i, long j, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = j;
        this.A09 = z;
        this.A08 = z2;
        this.A05 = obj6;
        this.A07 = str;
        this.A06 = obj;
        this.A03 = obj3;
        this.A02 = obj4;
        this.A04 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r12 == false) goto L16;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        if (this.$t != 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            C123976Fw c123976Fw = (C123976Fw) this.A06;
            Object obj2 = c123976Fw.A0N;
            String str = this.A07;
            long j = this.A00;
            CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = (CodecAvatarPreparationAttempt) this.A02;
            boolean z = this.A08;
            C395320w c395320w = (C395320w) this.A01;
            C2MW c2mw = (C2MW) this.A04;
            Object obj3 = this.A05;
            boolean z2 = this.A09;
            Object obj4 = this.A03;
            synchronized (obj2) {
                function0 = null;
                if (C123976Fw.A0R(c123976Fw, codecAvatarPreparationAttempt, str, j)) {
                    boolean z3 = true;
                    boolean z4 = c395320w.element;
                    c395320w.element = z4;
                    int i = c2mw.element - 1;
                    c2mw.element = i;
                    if (i == 0) {
                        java.util.Set set = c123976Fw.A0d;
                        Boolean valueOf = Boolean.valueOf(z);
                        set.remove(valueOf);
                        if (c395320w.element) {
                            c123976Fw.A0e.add(valueOf);
                        } else {
                            c123976Fw.A0e.remove(valueOf);
                        }
                        if (z != c123976Fw.A0a() || !valueOf.equals(c123976Fw.A0J)) {
                            C21810Aqm c21810Aqm = c123976Fw.A0E;
                            if (c21810Aqm != null) {
                                obj3 = c21810Aqm;
                            }
                            function0 = new C58578Srz(11, j, codecAvatarPreparationAttempt, c123976Fw, obj3);
                        } else if (str != null) {
                            if (c395320w.element) {
                                if (!str.equals(c123976Fw.A0Q)) {
                                    C74452aAZ c74452aAZ = c123976Fw.A0C;
                                    if (!str.equals(c74452aAZ != null ? c74452aAZ.A02 : null)) {
                                        z3 = false;
                                    }
                                }
                                if (!z2 && !z3 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c123976Fw.A07), 36316731629906933L)) {
                                    function0 = new C64036VOq(obj4, c123976Fw, str, 2, j, z);
                                }
                                function0 = C123976Fw.A08(c123976Fw, str, function0);
                            } else {
                                function0 = C123976Fw.A07(c123976Fw, codecAvatarPreparationAttempt, str, j, z);
                            }
                        }
                    }
                } else if (!A1T && str != null && codecAvatarPreparationAttempt != null) {
                    function0 = C123976Fw.A07(c123976Fw, codecAvatarPreparationAttempt, str, j, z);
                }
            }
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            boolean A1T2 = AnonymousClass001.A1T(obj);
            if (AbstractC57878Sfx.A0E((C54692qU) this.A01) == this.A00) {
                C54692qU c54692qU = (C54692qU) this.A03;
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                AbstractC57876Sfv.A1I(c54692qU, false);
                AbstractC57876Sfv.A1L(c46212Zw, 53, false);
                if (A1T2 && this.A09 && !this.A08) {
                    AnonymousClass905 anonymousClass905 = (AnonymousClass905) this.A05;
                    if (C65054Vlt.areEqual(C5NA.A0y(anonymousClass905.getText().toString()), this.A07)) {
                        C46212Zw c46212Zw2 = (C46212Zw) this.A04;
                        anonymousClass905.GW6("");
                        c46212Zw2.A04(AbstractC27617Dvx.A0n(92));
                    }
                }
                Context A05 = AbstractC23093Bab.A05(this.A06);
                C65054Vlt.A17(A05, 0);
                Context applicationContext = A05.getApplicationContext();
                AnonymousClass001.A07().post(new VAR(applicationContext, applicationContext.getString(A1T2 ? 2132037009 : 2132037006)));
            }
        }
        return Unit.INSTANCE;
    }
}
