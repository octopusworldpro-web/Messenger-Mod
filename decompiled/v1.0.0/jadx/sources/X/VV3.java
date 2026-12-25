package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VV3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VV3(ThreadKey threadKey, C9DO c9do, C0T4 c0t4, Function1 function1, boolean z) {
        super(1);
        this.$t = 2;
        this.A02 = c9do;
        this.A03 = threadKey;
        this.A05 = z;
        this.A00 = function1;
        this.A04 = null;
        this.A01 = c0t4;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x01f7  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T;
        boolean A0C;
        switch (this.$t) {
            case 0:
                C6GF c6gf = (C6GF) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                PrefetchRequestSource prefetchRequestSource = (PrefetchRequestSource) this.A03;
                Message message = (Message) this.A02;
                CallerContext callerContext = (CallerContext) this.A00;
                boolean z = this.A05;
                Integer num = C0PC.A0j;
                boolean A1T2 = AbstractC213719y.A1T(fbUserSession, prefetchRequestSource);
                C65054Vlt.A0x(callerContext);
                C6GF.A06((android.net.Uri) obj, fbUserSession, callerContext, null, null, null, c6gf, prefetchRequestSource, message, null, num, null, z, A1T2);
                break;
            case 1:
                EnumC60785Tsh enumC60785Tsh = (EnumC60785Tsh) obj;
                C65054Vlt.A17(enumC60785Tsh, 0);
                C58792yF c58792yF = (C58792yF) this.A01;
                Object obj2 = c58792yF.element;
                boolean z2 = false;
                if (obj2 == null) {
                    try {
                        ((C13Y) this.A03).DrS();
                        obj2 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(((C172028fv) this.A04).A02, 0), 72343548666460400L));
                    } catch (Exception unused) {
                        obj2 = false;
                    }
                    c58792yF.element = obj2;
                }
                if (C65054Vlt.A1L(obj2)) {
                    try {
                        switch (enumC60785Tsh.ordinal()) {
                            case 0:
                                A1T = AnonymousClass001.A1T(new C64003VNj(this.A03, (C172028fv) this.A04, 24).invoke());
                                z2 = A1T;
                                break;
                            case 1:
                                boolean z3 = this.A05;
                                C37051vd c37051vd = (C37051vd) this.A02;
                                Object obj3 = this.A04;
                                C64003VNj c64003VNj = new C64003VNj(c37051vd, obj3, 25);
                                Object obj4 = this.A03;
                                C64003VNj c64003VNj2 = new C64003VNj(obj4, obj3, 26);
                                C64003VNj c64003VNj3 = new C64003VNj(obj4, obj3, 27);
                                if (AnonymousClass001.A1T(c64003VNj.invoke())) {
                                    A1T = AnonymousClass001.A1T(z3 ? c64003VNj3.invoke() : c64003VNj2.invoke());
                                } else {
                                    A1T = false;
                                }
                                z2 = A1T;
                                break;
                            case 2:
                                C169998cE c169998cE = (C169998cE) ((C13Y) this.A00).DrS();
                                FbUserSession fbUserSession2 = ((C172028fv) this.A04).A02;
                                A1T = false;
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(fbUserSession2, 0), 72344313169789581L) && C29D.A03(fbUserSession2, (C29D) c169998cE.A00.DrS()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548666525937L)) {
                                    A1T = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344313169855118L);
                                }
                                z2 = A1T;
                                break;
                            case 3:
                                C169998cE c169998cE2 = (C169998cE) ((C13Y) this.A00).DrS();
                                FbUserSession fbUserSession3 = ((C172028fv) this.A04).A02;
                                A1T = false;
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(fbUserSession3, 0), 72344313169789581L) && C29D.A03(fbUserSession3, (C29D) c169998cE2.A00.DrS()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548666657011L)) {
                                    A1T = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344313169920655L);
                                }
                                z2 = A1T;
                                break;
                            case 7:
                                C29D c29d = (C29D) ((C13Y) this.A03).DrS();
                                FbUserSession fbUserSession4 = ((C172028fv) this.A04).A02;
                                A1T = false;
                                C65054Vlt.A17(fbUserSession4, 0);
                                if (C29D.A03(fbUserSession4, c29d)) {
                                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548666722548L);
                                    if (A0C) {
                                        A1T = true;
                                    }
                                }
                                z2 = A1T;
                                break;
                            case 8:
                                C29D c29d2 = (C29D) ((C13Y) this.A03).DrS();
                                FbUserSession fbUserSession5 = ((C172028fv) this.A04).A02;
                                A1T = false;
                                C65054Vlt.A17(fbUserSession5, 0);
                                if (C29D.A03(fbUserSession5, c29d2)) {
                                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548666591474L);
                                    if (A0C) {
                                    }
                                }
                                z2 = A1T;
                                break;
                        }
                    } catch (Exception unused2) {
                    }
                }
                return Boolean.valueOf(z2);
            default:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C21877As9 c21877As9 = (C21877As9) this.A02;
                FbUserSession Bvn = ((InterfaceC23088BaR) c21877As9.A07).Bvn();
                C65054Vlt.A13(Bvn);
                S0W s0w = new S0W();
                s0w.A00 = Bvn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0u.add(C9F3.A02(s0w, new C64088VQq(13, this.A00, this.A04, this.A01, c21877As9, this.A03, this.A05)));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV3(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        super(1);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj;
        this.A03 = obj4;
        this.A02 = obj5;
        this.A00 = obj2;
        this.A05 = z;
    }
}
