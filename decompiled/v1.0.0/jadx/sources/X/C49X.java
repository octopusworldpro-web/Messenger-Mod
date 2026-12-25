package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.49X, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49X extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49X(C24H c24h, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = c24h;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 0;
                break;
            case 1:
                obj3 = this.A02;
                obj2 = this.A03;
                obj4 = this.A01;
                i = 1;
                break;
            case 2:
                obj3 = this.A02;
                obj2 = this.A03;
                obj4 = this.A01;
                i = 2;
                break;
            case 3:
                return new C49X((C24H) this.A03, c4i3);
            case 4:
                obj4 = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 4;
                break;
            default:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 5;
                break;
        }
        return new C49X(obj4, obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C49X c49x;
        if (3 - this.$t != 0) {
            c49x = (C49X) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c49x = new C49X((C24H) this.A03, (C4I3) obj2);
        }
        return c49x.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0147 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AnonymousClass293 anonymousClass293 = (AnonymousClass293) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A01;
                EnumC100444yX enumC100444yX = EnumC100444yX.A07;
                if (C0PC.A0C != anonymousClass293.A06(context, fbUserSession)) {
                    AnonymousClass293.A02((Context) this.A01, (FbUserSession) this.A02, enumC100444yX, anonymousClass293);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    MuseInboxFabPreload museInboxFabPreload = (MuseInboxFabPreload) this.A02;
                    this.A00 = 1;
                    if (museInboxFabPreload.A00(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((ComponentTree) this.A03).A0b((C1HM) ((Function1) this.A01).invoke(this.A02));
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    AnonymousClass208 A01 = AnonymousClass207.A01(new C23972Brz((C4I3) null, this.A01, 6), (InterfaceC27418DsM) this.A02);
                    GQk gQk = new GQk(8, null);
                    this.A00 = 1;
                    obj = AbstractC55902su.A01(this, gQk, A01);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (obj != null) {
                    C24H c24h = (C24H) this.A03;
                    c24h.A1I = true;
                    C24H.A0S(c24h);
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C24H c24h2 = (C24H) this.A03;
                CallerContext callerContext = C24H.A2n;
                FbUserSession fbUserSession2 = c24h2.A0J;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper = (MetaAINonCanonicalThreadsLauncherHelper) AbstractC21971Cx.A06(fbUserSession2, 83015);
                this.A01 = null;
                this.A00 = 1;
                obj = metaAINonCanonicalThreadsLauncherHelper.A01(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (obj != null) {
                    C3F1 A02 = C1EJ.A02();
                    C23879BqN A0L = C23879BqN.A0L(obj, this.A03, null, 68);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 2;
                    collect = C1FN.A00(this, A02, A0L);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 4:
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
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                C79611boW c79611boW = new C79611boW(this.A03, this.A02, 2);
                this.A00 = 1;
                collect = interfaceC27418DsM.collect(c79611boW, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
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
                InboxMultiSelectEventHandler inboxMultiSelectEventHandler = (InboxMultiSelectEventHandler) this.A03;
                ThreadKey threadKey = (ThreadKey) this.A02;
                C3WA c3wa = (C3WA) this.A01;
                this.A00 = 1;
                collect = InboxMultiSelectEventHandler.A00(c3wa, threadKey, inboxMultiSelectEventHandler, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49X(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
