package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Typeface;
import android.os.Handler;
import android.text.TextWatcher;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionEditText;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* renamed from: X.Xd3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68851Xd3 {
    public int A00;
    public int A01;
    public Matrix A02;
    public Typeface A03;
    public Handler A04;
    public TextWatcher A05;
    public View A06;
    public View A07;
    public MsgrQuicksnapComposerFragment A08;
    public ClippedQuicksnapFrameLayout A09;
    public MsgrQuicksnapCaptionEditText A0A;
    public MsgrQuicksnapCornerArcCaptionView A0B;
    public Runnable A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public int[] A0G;
    public WwU A0H;

    public static final void A00(C68851Xd3 c68851Xd3) {
        W7G w7g;
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = c68851Xd3.A0A;
        boolean isFocused = msgrQuicksnapCaptionEditText.isFocused();
        int i = 4;
        msgrQuicksnapCaptionEditText.setVisibility(isFocused ? 0 : 4);
        c68851Xd3.A06.setVisibility(AbstractC51770PlM.A00(isFocused ? 1 : 0));
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
        if (msgrQuicksnapCornerArcCaptionView.A0H != isFocused) {
            msgrQuicksnapCornerArcCaptionView.A0H = isFocused;
            msgrQuicksnapCornerArcCaptionView.setImportantForAccessibility(AbstractC65049Vln.A02(isFocused ? 1 : 0));
            MsgrQuicksnapCornerArcCaptionView.A03(msgrQuicksnapCornerArcCaptionView, isFocused);
            MsgrQuicksnapCornerArcCaptionView.A01(msgrQuicksnapCornerArcCaptionView);
            msgrQuicksnapCornerArcCaptionView.invalidate();
            MsgrQuicksnapCornerArcCaptionView.A02(msgrQuicksnapCornerArcCaptionView);
        }
        msgrQuicksnapCornerArcCaptionView.setLayerType((!isFocused && msgrQuicksnapCaptionEditText.length() == 0 && ((w7g = msgrQuicksnapCornerArcCaptionView.A06) == null || w7g.A05 == null)) ? 2 : 0, null);
        if (msgrQuicksnapCornerArcCaptionView.A06 != null && (!msgrQuicksnapCornerArcCaptionView.A0J || !msgrQuicksnapCornerArcCaptionView.A09())) {
            i = 0;
        }
        msgrQuicksnapCornerArcCaptionView.setVisibility(i);
        A01(c68851Xd3);
    }

    public static final void A01(C68851Xd3 c68851Xd3) {
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView;
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = c68851Xd3.A0A;
        if (msgrQuicksnapCaptionEditText.isFocused() && msgrQuicksnapCaptionEditText.getSelectionStart() == msgrQuicksnapCaptionEditText.getSelectionEnd()) {
            msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
            msgrQuicksnapCornerArcCaptionView.A01 = msgrQuicksnapCaptionEditText.getSelectionEnd();
            msgrQuicksnapCornerArcCaptionView.A0G = true;
            msgrQuicksnapCornerArcCaptionView.A0F = true;
            RunnableC70464YGh runnableC70464YGh = msgrQuicksnapCornerArcCaptionView.A0Q;
            msgrQuicksnapCornerArcCaptionView.removeCallbacks(runnableC70464YGh);
            if (msgrQuicksnapCornerArcCaptionView.getWindowVisibility() == 0) {
                msgrQuicksnapCornerArcCaptionView.postDelayed(runnableC70464YGh, 500L);
            }
        } else {
            msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
            msgrQuicksnapCornerArcCaptionView.A0G = false;
            msgrQuicksnapCornerArcCaptionView.A0F = false;
            msgrQuicksnapCornerArcCaptionView.removeCallbacks(msgrQuicksnapCornerArcCaptionView.A0Q);
        }
        msgrQuicksnapCornerArcCaptionView.invalidate();
    }

    public static final void A02(C68851Xd3 c68851Xd3) {
        int i = c68851Xd3.A01;
        Typeface typeface = c68851Xd3.A03;
        if (typeface == null || i <= 0 || i == c68851Xd3.A00) {
            return;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68851Xd3.A08;
        if (msgrQuicksnapComposerFragment.A2O || msgrQuicksnapComposerFragment.A0z == null) {
            c68851Xd3.A00 = i;
            MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
            msgrQuicksnapComposerFragment.A3e.execute(new RunnableC70695YPf(msgrQuicksnapCornerArcCaptionView.getContext(), typeface, c68851Xd3, i, msgrQuicksnapCornerArcCaptionView.A0E));
        }
    }

    public static final void A03(C68851Xd3 c68851Xd3) {
        Typeface typeface = c68851Xd3.A03;
        int A05 = AbstractC57878Sfx.A05(c68851Xd3.A09);
        if (c68851Xd3.A0F || typeface == null) {
            return;
        }
        if ((c68851Xd3.A0A.length() <= 0 || c68851Xd3.A08.A2O) && A05 > 0 && A05 != c68851Xd3.A01) {
            c68851Xd3.A01 = A05;
            if (!c68851Xd3.A0F) {
                MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
                msgrQuicksnapCornerArcCaptionView.A05(typeface, A05);
                msgrQuicksnapCornerArcCaptionView.A06(null);
                msgrQuicksnapCornerArcCaptionView.A07(AbstractC51769PlL.A16(c68851Xd3.A0A));
                A00(c68851Xd3);
            }
            A02(c68851Xd3);
        }
    }

    public static final void A04(C68851Xd3 c68851Xd3, WwU wwU) {
        if (wwU.A05 != null || wwU == c68851Xd3.A0H) {
            return;
        }
        c68851Xd3.A0H = wwU;
        Context context = c68851Xd3.A0B.getContext();
        C68457XLc c68457XLc = c68851Xd3.A08.A0e;
        if (c68457XLc != null) {
            c68457XLc.A01(new VQG(24, context, c68851Xd3, wwU));
        }
    }

    public final void A05() {
        this.A0F = true;
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = this.A0A;
        msgrQuicksnapCaptionEditText.A01 = true;
        msgrQuicksnapCaptionEditText.invalidate();
        msgrQuicksnapCaptionEditText.setImeOptions(msgrQuicksnapCaptionEditText.getImeOptions() & (-268435457));
        this.A04.removeCallbacksAndMessages(null);
        TextWatcher textWatcher = this.A05;
        if (textWatcher != null) {
            msgrQuicksnapCaptionEditText.removeTextChangedListener(textWatcher);
        }
        msgrQuicksnapCaptionEditText.setOnFocusChangeListener(null);
        msgrQuicksnapCaptionEditText.A00 = null;
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = this.A0B;
        msgrQuicksnapCornerArcCaptionView.A05 = null;
        W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
        if (w7g != null) {
            w7g.A03 = null;
        }
        msgrQuicksnapCornerArcCaptionView.A04 = null;
        View view = this.A06;
        view.setOnClickListener(null);
        view.setOnTouchListener(null);
        msgrQuicksnapCornerArcCaptionView.A06(null);
    }
}
