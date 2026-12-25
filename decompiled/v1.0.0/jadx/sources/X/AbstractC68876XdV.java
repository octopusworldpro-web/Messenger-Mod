package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68876XdV {
    public static final void A00(KeyEvent keyEvent, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        View findViewById;
        View A0X;
        if (keyEvent.getAction() != 0) {
            if (msgrQuicksnapComposerFragment.A2s && i == msgrQuicksnapComposerFragment.A08) {
                msgrQuicksnapComposerFragment.A2s = false;
                msgrQuicksnapComposerFragment.A08 = 0;
                msgrQuicksnapComposerFragment.A0A = -1;
                msgrQuicksnapComposerFragment.A32.removeCallbacksAndMessages(null);
                AbstractC65050Vlo.A1L(msgrQuicksnapComposerFragment, 0);
                boolean isCanceled = keyEvent.isCanceled();
                boolean z = !isCanceled;
                boolean z2 = !isCanceled || msgrQuicksnapComposerFragment.A25().DPG();
                AbstractC67264WoJ abstractC67264WoJ = msgrQuicksnapComposerFragment.A0w;
                if (!C65054Vlt.areEqual(abstractC67264WoJ, WXL.A00)) {
                    if (C65054Vlt.areEqual(abstractC67264WoJ, WXM.A00)) {
                        C68955Xf5.A06(msgrQuicksnapComposerFragment.A21(), C0PC.A0C, true, z);
                    } else if (abstractC67264WoJ instanceof WXJ) {
                        if (z2) {
                            A04(msgrQuicksnapComposerFragment, ((WXJ) abstractC67264WoJ).A00);
                        }
                    } else if (abstractC67264WoJ instanceof WXI) {
                        if (z2) {
                            msgrQuicksnapComposerFragment.A25().FxM(msgrQuicksnapComposerFragment, ((WXI) abstractC67264WoJ).A00);
                        }
                    } else if (!C65054Vlt.areEqual(abstractC67264WoJ, WXK.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    msgrQuicksnapComposerFragment.A0w = WXK.A00;
                    msgrQuicksnapComposerFragment.A25().AtA(EnumC67003WjT.A04);
                    return;
                }
                msgrQuicksnapComposerFragment.A0w = WXK.A00;
                ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
                if (isCanceled) {
                    if (viewOnTouchListenerC69204Xkz == null || viewOnTouchListenerC69204Xkz.A0G != EnumC67003WjT.A04) {
                        return;
                    }
                    viewOnTouchListenerC69204Xkz.A0D();
                    return;
                }
                if (viewOnTouchListenerC69204Xkz != null) {
                    long eventTime = keyEvent.getEventTime();
                    if (viewOnTouchListenerC69204Xkz.A0G == EnumC67003WjT.A04) {
                        ViewOnTouchListenerC69204Xkz.A0C(viewOnTouchListenerC69204Xkz, eventTime, true);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (keyEvent.getRepeatCount() <= 0) {
            ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz2 = msgrQuicksnapComposerFragment.A0r;
            if (viewOnTouchListenerC69204Xkz2 != null) {
                long downTime = keyEvent.getDownTime();
                if (viewOnTouchListenerC69204Xkz2.A0H()) {
                    AbstractC68949Xex.A06(viewOnTouchListenerC69204Xkz2);
                    return;
                }
                ViewOnTouchListenerC69204Xkz.A05(EnumC67003WjT.A04, viewOnTouchListenerC69204Xkz2, downTime, false);
                if (!viewOnTouchListenerC69204Xkz2.A0h) {
                    ViewOnTouchListenerC69204Xkz.A0C(viewOnTouchListenerC69204Xkz2, downTime, true);
                }
                if (viewOnTouchListenerC69204Xkz2.A0H()) {
                    msgrQuicksnapComposerFragment.A2s = true;
                    msgrQuicksnapComposerFragment.A08 = i;
                    msgrQuicksnapComposerFragment.A0w = WXL.A00;
                    return;
                }
                return;
            }
            if (msgrQuicksnapComposerFragment.A2s) {
                return;
            }
            if (!msgrQuicksnapComposerFragment.A22().A0M || msgrQuicksnapComposerFragment.A26().A0C()) {
                if (!C37051vd.A0J(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment))) {
                    A04(msgrQuicksnapComposerFragment, msgrQuicksnapComposerFragment.A10);
                    return;
                }
                msgrQuicksnapComposerFragment.A2s = true;
                msgrQuicksnapComposerFragment.A08 = i;
                msgrQuicksnapComposerFragment.A25().Axx(EnumC67003WjT.A04);
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = msgrQuicksnapComposerFragment.A10;
                WXJ wxj = new WXJ();
                wxj.A00 = msgrQuicksnapAudienceList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapComposerFragment.A0w = wxj;
                AbstractC65050Vlo.A1L(msgrQuicksnapComposerFragment, 1);
                msgrQuicksnapComposerFragment.A09++;
                Handler handler = msgrQuicksnapComposerFragment.A32;
                handler.removeCallbacksAndMessages(null);
                handler.postDelayed(new YG2(msgrQuicksnapComposerFragment), 300L);
                return;
            }
            C68966XfK A23 = msgrQuicksnapComposerFragment.A23();
            C172838hG c172838hG = A23.A08;
            FbUserSession fbUserSession = A23.A04;
            C173178hs A0a = AbstractC65050Vlo.A0a(A23.A07.A09);
            C5V5 A00 = C68966XfK.A00(A23);
            C65054Vlt.A17(fbUserSession, 0);
            C172838hG.A03(EnumC67205WnK.A0d, A00, EnumC173198hu.A0H, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, c172838hG, A0a, true);
            A23.A06.A0M = false;
            ViewGroup viewGroup = (ViewGroup) A23.A0Z.invoke();
            if (viewGroup == null || (findViewById = viewGroup.findViewById(2131430524)) == null || (A0X = AbstractC65048Vlm.A0X(viewGroup)) == null) {
                return;
            }
            View findViewById2 = viewGroup.findViewById(2131430494);
            int A0A = AbstractC65049Vln.A0A(viewGroup.findViewById(2131430522));
            UZ6 uz6 = A23.A05;
            if (findViewById.getWidth() <= 0 || findViewById.getHeight() <= 0) {
                return;
            }
            Bitmap A0D = AbstractC27620Dw0.A0D(findViewById.getWidth(), findViewById.getHeight());
            findViewById.draw(AbstractC65048Vlm.A0Q(A0D));
            findViewById.setVisibility(A0A);
            C80141byc c80141byc = new C80141byc(17, findViewById2, viewGroup, A23);
            Context A0P = AbstractC65048Vlm.A0P(uz6.A09);
            if (A0P != null) {
                AnimatorSet animatorSet = new AnimatorSet();
                int width = A0X.getWidth();
                int height = A0X.getHeight();
                ImageView imageView = new ImageView(A0P);
                AbstractC57879Sfy.A11(imageView, width, height, 49);
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                imageView.setImageDrawable(new BitmapDrawable(A0P.getResources(), A0D));
                ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = new ClippedQuicksnapFrameLayout(A0P);
                AbstractC65049Vln.A1H(imageView, clippedQuicksnapFrameLayout, width, height);
                UZ6.A02(clippedQuicksnapFrameLayout, A0X, viewGroup, width, height);
                PropertyValuesHolder ofFloat = PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, clippedQuicksnapFrameLayout.getScaleX() * 0.85f);
                PropertyValuesHolder ofFloat2 = PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, clippedQuicksnapFrameLayout.getScaleY() * 0.85f);
                float translationY = clippedQuicksnapFrameLayout.getTranslationY() + 50.0f;
                Property property = View.TRANSLATION_Y;
                ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, ofFloat, ofFloat2, PropertyValuesHolder.ofFloat((Property<?, Float>) property, translationY));
                C65054Vlt.A0r(ofPropertyValuesHolder);
                ofPropertyValuesHolder.setDuration(100L);
                PropertyValuesHolder ofFloat3 = PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, -AbstractC57875Sfu.A02(width));
                Property property2 = View.TRANSLATION_Y;
                ObjectAnimator ofPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(clippedQuicksnapFrameLayout, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ROTATION, 0.0f, -30.0f), ofFloat3, PropertyValuesHolder.ofFloat((Property<?, Float>) property, AbstractC65048Vlm.A1Z(translationY, (-AbstractC65048Vlm.A05(A0X)) - height, 2)));
                C65054Vlt.A0r(ofPropertyValuesHolder2);
                ofPropertyValuesHolder2.setDuration(400L);
                animatorSet.addListener(new W6M(2, animatorSet, viewGroup, uz6, clippedQuicksnapFrameLayout, c80141byc));
                animatorSet.playSequentially(ofPropertyValuesHolder, ofPropertyValuesHolder2);
                AbstractC03130Fr.A00(animatorSet);
                uz6.A07.add(animatorSet);
            }
        }
    }

    public static final void A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        msgrQuicksnapComposerFragment.A32.removeCallbacksAndMessages(null);
        msgrQuicksnapComposerFragment.A2s = false;
        msgrQuicksnapComposerFragment.A08 = 0;
        msgrQuicksnapComposerFragment.A0A = -1;
        msgrQuicksnapComposerFragment.A0w = WXK.A00;
        AbstractC65050Vlo.A1L(msgrQuicksnapComposerFragment, 0);
        if (msgrQuicksnapComposerFragment.A21) {
            return;
        }
        msgrQuicksnapComposerFragment.A25().AtA(EnumC67003WjT.A04);
    }

    public static final void A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        AbstractC67264WoJ abstractC67264WoJ;
        C68955Xf5 A21 = msgrQuicksnapComposerFragment.A21();
        A21.A12 = false;
        A21.A0V.invoke();
        AbstractC67262WoH A0A = msgrQuicksnapComposerFragment.A21().A0A(C0PC.A0C);
        if (A0A.equals(WXC.A00)) {
            abstractC67264WoJ = WXM.A00;
        } else if (A0A.equals(WX8.A00)) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = msgrQuicksnapComposerFragment.A10;
            WXI wxi = new WXI();
            wxi.A00 = msgrQuicksnapAudienceList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC67264WoJ = wxi;
        } else {
            if (!A0A.equals(WX7.A00)) {
                if (A0A.equals(WXA.A00) || A0A.equals(WX9.A00)) {
                    abstractC67264WoJ = WXK.A00;
                } else {
                    if (!A0A.equals(WXB.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    C68955Xf5 A212 = msgrQuicksnapComposerFragment.A21();
                    A212.A12 = true;
                    A212.A0V.invoke();
                    int i = msgrQuicksnapComposerFragment.A09;
                    msgrQuicksnapComposerFragment.A0A = i;
                    AbstractC68819XcU.A03(msgrQuicksnapComposerFragment, new YYT(msgrQuicksnapComposerFragment, i, 59));
                }
            }
            abstractC67264WoJ = msgrQuicksnapComposerFragment.A0w;
        }
        C65054Vlt.A13(abstractC67264WoJ);
        msgrQuicksnapComposerFragment.A0w = abstractC67264WoJ;
    }

    public static final void A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        if (msgrQuicksnapComposerFragment.A2S) {
            msgrQuicksnapComposerFragment.A2S = false;
            msgrQuicksnapComposerFragment.A25().G3O(msgrQuicksnapComposerFragment);
        }
    }

    public static final void A04(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        EnumC67102WlO enumC67102WlO;
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz;
        if (msgrQuicksnapComposerFragment.A2Z && msgrQuicksnapComposerFragment.A0v == null) {
            enumC67102WlO = EnumC67102WlO.A0D;
        } else {
            if (!msgrQuicksnapComposerFragment.A21().A0I() && ((viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r) == null || !viewOnTouchListenerC69204Xkz.A0H())) {
                if (msgrQuicksnapComposerFragment.A25().AqB(msgrQuicksnapComposerFragment)) {
                    return;
                }
                if (AbstractC68766XbP.A02(msgrQuicksnapComposerFragment)) {
                    msgrQuicksnapComposerFragment.A25().ACH(msgrQuicksnapComposerFragment);
                    return;
                } else {
                    msgrQuicksnapComposerFragment.A25().FxN(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
                    return;
                }
            }
            enumC67102WlO = EnumC67102WlO.A02;
        }
        AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, enumC67102WlO, QuicksnapMediaType.A03);
    }

    public static final boolean A05(KeyEvent keyEvent, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        if (i != 25 && i != 24) {
            return false;
        }
        if (keyEvent.getAction() != 0 && keyEvent.getAction() != 1) {
            return false;
        }
        if (!msgrQuicksnapComposerFragment.A21 && msgrQuicksnapComposerFragment.A02 <= 0) {
            A00(keyEvent, msgrQuicksnapComposerFragment, i);
            return true;
        }
        msgrQuicksnapComposerFragment.A02++;
        AbstractC68819XcU.A03(msgrQuicksnapComposerFragment, new C58177Skr(i, 14, keyEvent, msgrQuicksnapComposerFragment));
        return true;
    }
}
