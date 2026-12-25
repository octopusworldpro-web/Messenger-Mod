package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.JewelFbContextSnippetPreparedEvent;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.onsend.JewelFbContextSnippetXmaSender;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SM4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public SM4(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                i = 0;
                break;
            case 1:
                obj3 = this.A03;
                obj4 = this.A02;
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 2;
                break;
            default:
                obj3 = this.A03;
                obj2 = this.A01;
                obj4 = this.A02;
                i = 3;
                break;
        }
        return new SM4(obj2, obj3, obj4, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SM4) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    JewelFbContextSnippetXmaSender jewelFbContextSnippetXmaSender = JewelFbContextSnippetXmaSender.A00;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    C54502Qxk c54502Qxk = (C54502Qxk) this.A01;
                    this.A00 = 1;
                    obj = jewelFbContextSnippetXmaSender.A01(fbUserSession, c54502Qxk, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                JewelFbContextSnippetXmaSender.A00.A02((FbUserSession) this.A02, (C54536QyL) obj, (ThreadKey) this.A03);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    JewelFbContextSnippetXmaSender jewelFbContextSnippetXmaSender2 = JewelFbContextSnippetXmaSender.A00;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                    C54502Qxk c54502Qxk2 = (C54502Qxk) this.A02;
                    this.A00 = 1;
                    obj = jewelFbContextSnippetXmaSender2.A01(fbUserSession2, c54502Qxk2, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C54536QyL c54536QyL = (C54536QyL) obj;
                C1417576e c1417576e = (C1417576e) this.A01;
                C65054Vlt.A13(c54536QyL);
                JewelFbContextSnippetPreparedEvent jewelFbContextSnippetPreparedEvent = new JewelFbContextSnippetPreparedEvent();
                jewelFbContextSnippetPreparedEvent.A00 = c54536QyL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, jewelFbContextSnippetPreparedEvent);
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C51907Pnq A02 = C51907Pnq.A02(this.A02, this.A03, null, 17);
                    this.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, A02, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC64573Vdx A00 = ((C127186aI) this.A03).A00().A00();
                    Activity activity = (Activity) this.A01;
                    List list = (List) this.A02;
                    this.A00 = 1;
                    obj = A00.Gbk(activity, list, this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                C127106a0 c127106a0 = ((C127186aI) this.A03).A00;
                AbstractC54687R2i.A00(EnumC53802Qkl.A08, c127106a0, new C58583Ss4(1 - ((C54471QxF) obj).A00.intValue() != 0 ? "NO_ACTION_NEEDED" : "SUBSCRIPTION_STATUS_UPDATED", c127106a0, 27));
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
