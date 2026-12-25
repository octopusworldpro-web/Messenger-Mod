package X;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.FastMessageReactionsPanelView;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.messaging.rtc.incall.impl.multiparticipant.MultiParticipantView;
import com.facebook.rtc.views.omnigrid.OmniGridLayoutManager;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VpI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC65238VpI implements View.OnTouchListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public ViewOnTouchListenerC65238VpI(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x011f, code lost:
    
        if (r6 >= 0) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b0  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        float rawX;
        float rawY;
        C68238XBb c68238XBb;
        Integer num;
        XKR xkr;
        if (this.$t != 0) {
            OmniGridLayoutManager omniGridLayoutManager = ((C21899AsV) this.A00).A0H;
            if (omniGridLayoutManager.A1j() || omniGridLayoutManager.A1k() || motionEvent == null) {
                return false;
            }
            return ((C52029Ppu) AbstractC213519w.A0l(((MultiParticipantView) this.A01).A07)).A06(motionEvent);
        }
        FastMessageReactionsPanelView fastMessageReactionsPanelView = (FastMessageReactionsPanelView) this.A01;
        if (!fastMessageReactionsPanelView.A0i) {
            return false;
        }
        int action = motionEvent.getAction();
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        C65054Vlt.A16(view);
        if (motionEvent.getAction() == 3) {
            fastMessageReactionsPanelView.A0Q = null;
        } else {
            C66693Wcj c66693Wcj = fastMessageReactionsPanelView.A0Q;
            fastMessageReactionsPanelView.A0Q = null;
            if (!fastMessageReactionsPanelView.A0d) {
                rawX = motionEvent.getRawX();
                rawY = motionEvent.getRawY();
            } else {
                if (fastMessageReactionsPanelView.A0j == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C61961UVa c61961UVa = (C61961UVa) fastMessageReactionsPanelView.A0l.DrS();
                float[] fArr = fastMessageReactionsPanelView.A0j;
                if (fArr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c61961UVa.A00(motionEvent, view, fArr);
                float[] fArr2 = fastMessageReactionsPanelView.A0j;
                C65054Vlt.A16(fArr2);
                rawX = fArr2[0];
                float[] fArr3 = fastMessageReactionsPanelView.A0j;
                C65054Vlt.A16(fArr3);
                rawY = fArr3[1];
            }
            boolean A01 = C38601ya.A01(C4NB.A07(fastMessageReactionsPanelView));
            int[] A1b = AbstractC57876Sfv.A1b(fastMessageReactionsPanelView);
            int i = A1b[1];
            int i2 = fastMessageReactionsPanelView.A07 + i + fastMessageReactionsPanelView.A09;
            float f = i;
            int i3 = -1;
            if (rawY >= f && rawY <= i2 + fastMessageReactionsPanelView.A0B) {
                Drawable drawable = fastMessageReactionsPanelView.A0D;
                if (drawable == null) {
                    C65054Vlt.A1C("backgroundDrawable");
                    throw C0PS.createAndThrow();
                }
                boolean z = false;
                int i4 = drawable.getBounds().left + A1b[0] + fastMessageReactionsPanelView.A08;
                int i5 = fastMessageReactionsPanelView.A0A;
                int i6 = (((int) rawX) - (i4 - (i5 / 2))) / (fastMessageReactionsPanelView.A06 + i5);
                if (A01) {
                    i6 = fastMessageReactionsPanelView.A0k.length - i6;
                }
                if (FastMessageReactionsPanelView.A03(fbUserSession, fastMessageReactionsPanelView) && i6 == fastMessageReactionsPanelView.A0k.length) {
                    z = true;
                }
                fastMessageReactionsPanelView.A0f = z;
                C66693Wcj[] c66693WcjArr = fastMessageReactionsPanelView.A0k;
                if (i6 <= c66693WcjArr.length - 1 && i6 >= 0) {
                    i3 = i6;
                    fastMessageReactionsPanelView.A0Q = c66693WcjArr[i6];
                }
            }
            if (FastMessageReactionsPanelView.A03(fbUserSession, fastMessageReactionsPanelView)) {
                if (i3 != -1) {
                    fastMessageReactionsPanelView.A0e = true;
                    if (motionEvent.getAction() == 1) {
                        C66693Wcj c66693Wcj2 = fastMessageReactionsPanelView.A0Q;
                        if (c66693Wcj2 == null || c66693Wcj2.A0B.A09.A00 > 1.0d) {
                            fastMessageReactionsPanelView.A0g = true;
                            if (c66693Wcj2 != null && (c68238XBb = fastMessageReactionsPanelView.A0O) != null) {
                                String str = c66693Wcj2.A0D;
                                C65054Vlt.A17(str, 0);
                                C84B c84b = c68238XBb.A00.A0A;
                                if (c84b != null) {
                                    MessageReactionsOverlayFragment messageReactionsOverlayFragment = (MessageReactionsOverlayFragment) c84b.A00;
                                    Capabilities capabilities = MessageReactionsOverlayFragment.A0f;
                                    String str2 = str;
                                    if (messageReactionsOverlayFragment.A0A.A01(str)) {
                                        str2 = null;
                                    }
                                    ThreadSummary threadSummary = messageReactionsOverlayFragment.A06;
                                    FbUserSession fbUserSession2 = messageReactionsOverlayFragment.A01;
                                    if (threadSummary != null && fbUserSession2 != null) {
                                        messageReactionsOverlayFragment.A0b.DrS();
                                        Message message = messageReactionsOverlayFragment.A05;
                                        if (message == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (C190959aw.A00(threadSummary.A0T, fbUserSession2, message.A0e, MessageReactionsOverlayFragment.A0f, Boolean.valueOf(threadSummary.A2Q))) {
                                            num = messageReactionsOverlayFragment.A0A.A01(str) ? C0PC.A0C : C0PC.A00;
                                            str2 = str;
                                            String A00 = messageReactionsOverlayFragment.A04 != null ? C5N8.A00(1323) : AbstractC166098Op.A00(FilterIds.ABU_DHABI);
                                            String str3 = null;
                                            if (str2 == null) {
                                                str3 = str;
                                            }
                                            messageReactionsOverlayFragment.Fzs(num, str2, A00, str3, null);
                                        }
                                    }
                                    num = null;
                                    if (messageReactionsOverlayFragment.A04 != null) {
                                    }
                                    String str32 = null;
                                    if (str2 == null) {
                                    }
                                    messageReactionsOverlayFragment.Fzs(num, str2, A00, str32, null);
                                }
                            }
                            FastMessageReactionsPanelView.A01(fastMessageReactionsPanelView);
                        } else {
                            fastMessageReactionsPanelView.A0Q = null;
                        }
                    }
                    int length = fastMessageReactionsPanelView.A0k.length;
                    if (c66693Wcj != fastMessageReactionsPanelView.A0Q) {
                        FastMessageReactionsPanelView.A01(fastMessageReactionsPanelView);
                        fastMessageReactionsPanelView.invalidate();
                        fastMessageReactionsPanelView.performHapticFeedback(3);
                        if (i3 >= 0 && i3 < length) {
                            C61797UNx c61797UNx = fastMessageReactionsPanelView.A0U;
                            if (c61797UNx == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String str4 = fastMessageReactionsPanelView.A0k[i3].A0D;
                            C65054Vlt.A17(str4, 0);
                            c61797UNx.A01.DrS();
                            if (AbstractC170418cy.A01(str4)) {
                                C2LV.A07(fastMessageReactionsPanelView, str4);
                            }
                        }
                    }
                    if (action != 0) {
                        return true;
                    }
                    fastMessageReactionsPanelView.A0e = false;
                    return false;
                }
                if (fastMessageReactionsPanelView.A0f && !fastMessageReactionsPanelView.A0e) {
                    if (motionEvent.getAction() == 1 && (xkr = fastMessageReactionsPanelView.A0N) != null) {
                        xkr.A00(fastMessageReactionsPanelView.A0S);
                    }
                }
                int length2 = fastMessageReactionsPanelView.A0k.length;
                if (c66693Wcj != fastMessageReactionsPanelView.A0Q) {
                }
                if (action != 0) {
                }
            }
        }
        FastMessageReactionsPanelView.A01(fastMessageReactionsPanelView);
        fastMessageReactionsPanelView.invalidate();
        if (action != 0) {
        }
    }
}
