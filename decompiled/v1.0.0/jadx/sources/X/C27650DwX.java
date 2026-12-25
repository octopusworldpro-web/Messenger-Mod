package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DwX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27650DwX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27650DwX(FbUserSession fbUserSession, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession;
        int i;
        Object obj2;
        int i2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i3;
        switch (this.$t) {
            case 0:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 0;
                return new C27650DwX(obj4, obj3, obj5, c4i3, i3);
            case 1:
                obj2 = this.A03;
                i2 = 1;
                return new C27650DwX(obj2, c4i3, i2);
            case 2:
                obj2 = this.A03;
                i2 = 2;
                return new C27650DwX(obj2, c4i3, i2);
            case 3:
                fbUserSession = (FbUserSession) this.A01;
                i = 3;
                C27650DwX c27650DwX = new C27650DwX(fbUserSession, c4i3, i);
                c27650DwX.A02 = obj;
                return c27650DwX;
            case 4:
                fbUserSession = (FbUserSession) this.A01;
                i = 4;
                C27650DwX c27650DwX2 = new C27650DwX(fbUserSession, c4i3, i);
                c27650DwX2.A02 = obj;
                return c27650DwX2;
            case 5:
                C27650DwX c27650DwX3 = new C27650DwX(this.A03, c4i3, 5);
                c27650DwX3.A01 = obj;
                return c27650DwX3;
            case 6:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 6;
                return new C27650DwX(obj4, obj3, obj5, c4i3, i3);
            default:
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 7;
                return new C27650DwX(obj4, obj3, obj5, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C27650DwX c27650DwX;
        switch (this.$t) {
            case 1:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 1;
                c27650DwX = new C27650DwX(obj3, c4i3, i);
                break;
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 2;
                c27650DwX = new C27650DwX(obj3, c4i3, i);
                break;
            default:
                c27650DwX = (C27650DwX) C5N9.A19(obj2, obj, this);
                break;
        }
        return c27650DwX.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x01bf, code lost:
    
        if (r1 == null) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x025a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks;
        EnumC23891Lj enumC23891Lj;
        Function0 c57983Shf;
        InterfaceC27418DsM A0c;
        Object A02;
        boolean z;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C29105Ejs c29105Ejs = (C29105Ejs) this.A03;
                Function0 function0 = (Function0) this.A02;
                C65054Vlt.A13(function0);
                String str = null;
                try {
                    C76352amR c76352amR = c29105Ejs.A03;
                    Context context = c29105Ejs.A00;
                    try {
                        c76352amR.A01(context);
                        z = true;
                    } catch (Throwable unused) {
                        z = false;
                    }
                    if (!z) {
                        c29105Ejs.A02.A01("machine_id_restore_not_available");
                    } else if (AbstractC213719y.A1a(function0)) {
                        byte[] A03 = c76352amR.A03(context, "machine_id");
                        String A16 = A03 != null ? AbstractC27618Dvy.A16(A03) : null;
                        C71613jQ c71613jQ = c29105Ejs.A02;
                        if (A16 != null) {
                            c71613jQ.A01("machine_id_restore_success");
                        } else {
                            c71613jQ.A01(AbstractC213419v.A00(2711));
                        }
                        str = A16;
                    }
                } catch (Exception e) {
                    c29105Ejs.A02.A01(AbstractC213419v.A00(2712));
                    c29105Ejs.A01.softReport(AbstractC213419v.A00(1477), "Failed to retrieve machine_id from StorageApi", e);
                }
                C42722Hw c42722Hw = (C42722Hw) this.A01;
                if (str != null) {
                    c42722Hw.A05(str);
                } else {
                    c42722Hw.A03();
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper = (MetaAINonCanonicalThreadsLauncherHelper) ((MetaAiBotThreadsFolderClickHandler) this.A03).A05.DrS();
                    this.A00 = 1;
                    obj = metaAINonCanonicalThreadsLauncherHelper.A02(this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj);
                        ((C42479Lcp) ((MetaAiBotThreadsFolderClickHandler) this.A03).A06.DrS()).A00();
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                ThreadSummary threadSummary = (ThreadSummary) obj;
                if (threadSummary == null) {
                    C15700sj.A0G("MetaAiBotThreadsFolderClickHandler", "Thread summary is null");
                    return Unit.INSTANCE;
                }
                AFF aff = new AFF();
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                aff.A0A = threadKey;
                aff.A0H = EnumC99444wT.A23;
                ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                C3F1 A022 = C1EJ.A02();
                C39806KDu c39806KDu = new C39806KDu(threadViewParams, this.A03, (C4I3) null, 4);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                if (C1FN.A00(this, A022, c39806KDu) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                ((C42479Lcp) ((MetaAiBotThreadsFolderClickHandler) this.A03).A06.DrS()).A00();
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    C3Gk c3Gk = (C3Gk) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv = c3Gk.A0B;
                    C45271MpU c45271MpU = new C45271MpU(c3Gk, null, 14);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c45271MpU, interfaceC27615Dvv) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23094Bac.A0T();
            case 3:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                G1R g1r = new G1R(interfaceC51740Pks);
                C30034FnR.A01.add(g1r);
                C59412zN.A07().A7j(C30034FnR.A00);
                AbstractC27617Dvx.A1N(interfaceC51740Pks);
                c57983Shf = new C65124Vn8(g1r, 4);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A02 = C2G5.A00(this, c57983Shf, interfaceC51740Pks);
                if (A02 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (AbstractC58782yE.A02(FilterIds.JAIPUR).orNull() != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    C65054Vlt.A13(fbUserSession);
                    if (!C408327i.A00(fbUserSession)) {
                        A0c = AbstractC23095Bad.A0c(null);
                        break;
                    } else {
                        Object A06 = AbstractC21971Cx.A06(fbUserSession, 197126);
                        A0c = C20U.A02(new YSS(A06, C2GC.A00(GT5.A04(A06, null, 52)), 0));
                        break;
                    }
                }
                A0c = AbstractC23095Bad.A0c(null);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A02 = C20Y.A02(this, A0c, interfaceC27419DsN);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C43990MMc c43990MMc = new C43990MMc(interfaceC51740Pks);
                ((C5OT) AbstractC213519w.A0l(((C53822oa) this.A03).A01)).A00(c43990MMc);
                AbstractC27617Dvx.A1N(interfaceC51740Pks);
                c57983Shf = new C57983Shf(this.A03, c43990MMc, 27);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                A02 = C2G5.A00(this, c57983Shf, interfaceC51740Pks);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj);
                        FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = (FtsThreadsFetchNotificationHandler) this.A03;
                        C67393bh c67393bh = (C67393bh) this.A02;
                        this.A00 = 1;
                        obj = ftsThreadsFetchNotificationHandler.A0C(c67393bh, this);
                        if (obj == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Function1 function1 = (Function1) this.A01;
                    if (function1 != null) {
                        function1.invoke(obj);
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e2) {
                    Function1 function12 = (Function1) this.A01;
                    if (function12 == null) {
                        throw e2;
                    }
                    function12.invoke(C3W8.A02);
                    throw e2;
                }
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C20L AyA = ((MutationEngine) AbstractC213519w.A0l(((C74143ou) this.A03).A05)).AyA(EnumC107325Wz.A03, Arrays.asList(C5X2.A05, C5X2.A06, C5X2.A03, C5X2.A04, C5X2.A02));
                C100391iPq c100391iPq = new C100391iPq(2, this.A02, this.A03, this.A01);
                this.A00 = 1;
                A02 = AyA.collect(c100391iPq, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27650DwX(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27650DwX(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
