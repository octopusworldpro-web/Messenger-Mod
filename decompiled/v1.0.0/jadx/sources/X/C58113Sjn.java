package X;

import android.view.Choreographer;
import com.facebook.msys.mca.MailboxCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sjn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58113Sjn extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58113Sjn(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C189209Uy.class;
                str = "threadSessionDeactivate(J)V";
                str2 = "threadSessionDeactivate";
                break;
            case 1:
                cls = C189209Uy.class;
                str = "criticalPathAwareSubmitWithDedupOption(J)V";
                str2 = "criticalPathAwareSubmitWithDedupOption";
                break;
            case 2:
                cls = C20490A5u.class;
                str = "createNavigationTrigger(Lcom/facebook/messaging/inbox/units/InboxUnitItem;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;";
                str2 = "createNavigationTrigger";
                break;
            case 3:
                cls = C158107uH.class;
                str = "spring(F)F";
                str2 = "spring";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                cls = C158107uH.class;
                str = "easeOutCubic(F)F";
                str2 = "easeOutCubic";
                break;
            case 8:
                cls = AMQ.class;
                str = "observeProcessStop(Lkotlin/jvm/functions/Function0;)V";
                str2 = "observeProcessStop";
                break;
            case 9:
                cls = C406726k.class;
                str = "getCueByIdIncludingSuppressed(Ljava/lang/String;)Lcom/facebook/messaging/socialinbox/model/SocialCue;";
                str2 = "getCueByIdIncludingSuppressed";
                break;
            case 10:
                cls = C57977ShZ.class;
                str = "reassociate$fbandroid_java_com_facebook_payments_p2p_messenger_inthread_runtime_runtime(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)V";
                str2 = "reassociate";
                break;
            case 11:
                cls = C94O.class;
                str = "updateFooterViewOnceSelected(Z)V";
                str2 = "updateFooterViewOnceSelected";
                break;
            case 12:
                cls = OVc.class;
                str = "sanitizedId(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "sanitizedId";
                break;
            default:
                cls = Choreographer.class;
                str = "postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V";
                str2 = "postFrameCallback";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                C189209Uy c189209Uy = (C189209Uy) this.receiver;
                C189199Ux.A00(c189209Uy.A01).A0T(new MailboxCallback() { // from class: X.9ZL
                    @Override // com.facebook.msys.mca.MailboxCallback
                    public /* bridge */ /* synthetic */ void onCompletion(Object obj2) {
                    }
                }, c189209Uy.A00, A04);
                break;
            case 1:
                final long A042 = AnonymousClass001.A04(obj);
                final C189209Uy c189209Uy2 = (C189209Uy) this.receiver;
                final C189199Ux c189199Ux = c189209Uy2.A01;
                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A03(c189199Ux.A00, 16622);
                C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c189199Ux.A01);
                c23831Ld.A02 = new Runnable() { // from class: X.9Xj
                    public static final String __redex_internal_original_name = "TamThreadSessionEventHandler$LegacyTamThreadSession$criticalPathAwareSubmitWithDedupOption$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C28N A00 = C189199Ux.A00(c189199Ux);
                        long j = A042;
                        A00.A0S(C189829Xm.A00, c189209Uy2.A00, j);
                    }
                };
                c23831Ld.A05("Default");
                c23831Ld.A03 = "UpdateThreadSessionId";
                c1m6.A04(c23831Ld.A02(), "KeepExisting");
                break;
            case 2:
                C4KQ c4kq = (C4KQ) obj;
                C65054Vlt.A13(c4kq);
                C65054Vlt.A17(c4kq, 0);
                return C20490A5u.A02(c4kq, null, "thread_list");
            case 3:
                float A01 = AbstractC213519w.A01(obj);
                float sqrt = ((float) Math.sqrt(1.0f - 0.7225f)) * 20.94395f;
                double d = ((A01 * 300.0f) / 1000.0f) * sqrt;
                return AbstractC57875Sfu.A0h(1.0f, ((float) Math.exp((-17.802359f) * r3)) * (((float) Math.cos(d)) + ((17.802359f / sqrt) * ((float) Math.sin(d)))));
            case 4:
            case 5:
            case 6:
            case 7:
            default:
                float A012 = 1.0f - AbstractC213519w.A01(obj);
                return AbstractC57875Sfu.A0h(1.0f, A012 * A012 * A012);
            case 8:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                AnonymousClass001.A07().post(new RunnableC63598V6s(function0));
                break;
            case 9:
                return ((C406726k) AbstractC27617Dvx.A0Y(obj, this)).A0Y.A04.get(obj);
            case 10:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                ((C57977ShZ) AbstractC27617Dvx.A0Y(interfaceC57532Sa7, this)).A02(interfaceC57532Sa7);
                break;
            case 11:
                boolean A1T = AnonymousClass001.A1T(obj);
                C94O c94o = (C94O) this.receiver;
                c94o.A0E = A1T;
                if (c94o.A0F) {
                    C94O.A02(c94o, true);
                    break;
                }
                break;
            case 12:
                return OVc.A00((String) obj);
            case 13:
                ((Choreographer) this.receiver).postFrameCallback((Choreographer.FrameCallback) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
