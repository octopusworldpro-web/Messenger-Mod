package X;

import android.os.Handler;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VIV extends C92397fbU implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public VIV(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = Handler.class;
                str = "postDelayed(Ljava/lang/Runnable;J)Z";
                i2 = 8;
                i3 = 2;
                str2 = "postDelayed";
                break;
            case 1:
                cls = WEh.class;
                str = "setSurfaceVisibilityHint(Z)V";
                i2 = 4;
                i3 = 2;
                str2 = "setSurfaceVisibilityHint";
                break;
            case 2:
                cls = T2D.class;
                str = "onCloseFriendsPageCoverChanged(Z)V";
                i2 = 4;
                i3 = 2;
                str2 = "onCloseFriendsPageCoverChanged";
                break;
            case 3:
                cls = T2D.class;
                str = "applySelectedMode(Z)V";
                i2 = 4;
                i3 = 2;
                str2 = "applySelectedMode";
                break;
            case 4:
                cls = C190409a1.class;
                str = "onClose(Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointModel;Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointPresentationHostToken;)Z";
                i2 = 8;
                i3 = 2;
                str2 = "onClose";
                break;
            default:
                cls = MessageRepliesBottomSheetFragment.class;
                str = "onLikeReply(Ljava/lang/String;ZLjava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onLikeReply";
                break;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C62665Umy c62665Umy;
        switch (this.$t) {
            case 0:
                Runnable runnable = (Runnable) obj;
                ((Handler) this.receiver).postDelayed(runnable, AbstractC57877Sfw.A0B(obj2, runnable));
                break;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                WEh wEh = (WEh) this.receiver;
                WEh.A08(wEh, "setSurfaceVisibilityHint");
                C8UD c8ud = wEh.A04;
                if (c8ud != null) {
                    c8ud.EpK(A1T ? C0PC.A00 : C0PC.A01);
                    break;
                }
                break;
            case 2:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                T2D t2d = (T2D) this.receiver;
                if (A1T2 != t2d.A0Y) {
                    t2d.A0Y = A1T2;
                    if (A1T2) {
                        T2D.A0F(t2d).A2k = true;
                        if (t2d.mView != null) {
                            CloseFriendsFeedViewModel.A0d(t2d);
                        }
                    }
                    if (t2d.A0c) {
                        if (!A1T2) {
                            T2D.A0V(t2d);
                            break;
                        } else {
                            T2D.A0U(t2d);
                            break;
                        }
                    }
                }
                break;
            case 3:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                T2D t2d2 = (T2D) this.receiver;
                EnumC60613Tpt enumC60613Tpt = A1T3 ? EnumC60613Tpt.A02 : EnumC60613Tpt.A03;
                if (T2D.A0F(t2d2).A2b.getValue() != enumC60613Tpt) {
                    Function0 function0 = t2d2.A0N;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    T2D.A0P(t2d2);
                    CloseFriendsFeedViewModel A0F = T2D.A0F(t2d2);
                    InterfaceC23883BqS interfaceC23883BqS = A0F.A2D;
                    if (interfaceC23883BqS.getValue() != enumC60613Tpt) {
                        C62403Db.A00(null, enumC60613Tpt, (C62403Db) interfaceC23883BqS);
                        if (enumC60613Tpt == EnumC60613Tpt.A02) {
                            A0F.A2k = true;
                            A0F.A1X();
                        }
                        CloseFriendsFeedViewModel.A0w(A0F);
                        if (enumC60613Tpt == EnumC60613Tpt.A03 && (c62665Umy = A0F.A0u) != null) {
                            Boolean bool = c62665Umy.A0B;
                            if (bool != null) {
                                boolean booleanValue = bool.booleanValue();
                                c62665Umy.A0B = null;
                                if (booleanValue) {
                                    c62665Umy.A0P.invoke();
                                }
                                C62665Umy.A05(c62665Umy, booleanValue, booleanValue);
                            }
                            if (c62665Umy.A0U) {
                                c62665Umy.A0U = false;
                                C62665Umy.A00(c62665Umy);
                            }
                        }
                    }
                    if (t2d2.mView != null) {
                        InterfaceC64510Vcv interfaceC64510Vcv = t2d2.A0H;
                        if (interfaceC64510Vcv != null) {
                            interfaceC64510Vcv.GAb();
                        }
                        CloseFriendsFeedViewModel.A0d(t2d2);
                    }
                    if (enumC60613Tpt == EnumC60613Tpt.A03 && !T2D.A0q(t2d2) && t2d2.mView != null && t2d2.A0Z && InterfaceC23883BqS.A09(t2d2.A1n) && T2D.A08(t2d2).A0K(AbstractC23093Bab.A0C(t2d2.A1U))) {
                        t2d2.A0K = AnonymousClass001.A0W();
                        T2D.A0R(t2d2);
                        break;
                    }
                }
                break;
            case 4:
                BFY bfy = (BFY) obj;
                C22359B3l c22359B3l = (C22359B3l) obj2;
                C65054Vlt.A13(bfy);
                C65054Vlt.A14(c22359B3l);
                C190409a1.A0G((C190409a1) this.receiver, bfy, c22359B3l, C0PC.A00);
                break;
            default:
                String str = (String) obj;
                MessageRepliesBottomSheetFragment.A0D((MessageRepliesBottomSheetFragment) this.receiver, str, null, AbstractC57877Sfw.A1a(obj2, str));
                break;
        }
        return Unit.INSTANCE;
    }
}
