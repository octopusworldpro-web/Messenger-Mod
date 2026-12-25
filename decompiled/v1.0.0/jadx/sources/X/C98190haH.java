package X;

import android.os.Build;
import android.os.Looper;
import android.util.LongSparseArray;
import android.view.translation.TranslationRequestValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import java.util.List;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.haH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98190haH {
    public static final C98190haH A00 = new C98190haH();

    public static final void A00(LongSparseArray longSparseArray, AndroidContentCaptureManager androidContentCaptureManager) {
        A01(longSparseArray, androidContentCaptureManager);
    }

    public static final void A01(LongSparseArray longSparseArray, AndroidContentCaptureManager androidContentCaptureManager) {
        TranslationResponseValue value;
        CharSequence text;
        C95642ghY c95642ghY;
        C98227hbT c98227hbT;
        C97362hEv A002;
        Function1 function1;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long keyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(keyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (c95642ghY = (C95642ghY) androidContentCaptureManager.A07().A03((int) keyAt)) != null && (c98227hbT = c95642ghY.A00) != null && (A002 = AbstractC97494hHp.A00(c98227hbT.A05, h2U.A0R)) != null && (function1 = (Function1) A002.A01) != null) {
                function1.invoke(AbstractC27624Dw4.A0W(text.toString()));
            }
        }
    }

    public static final void A02(AndroidContentCaptureManager androidContentCaptureManager, Consumer consumer, long[] jArr) {
        C98227hbT c98227hbT;
        String A002;
        for (long j : jArr) {
            C95642ghY c95642ghY = (C95642ghY) androidContentCaptureManager.A07().A03((int) j);
            if (c95642ghY != null && (c98227hbT = c95642ghY.A00) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(androidContentCaptureManager.A05.getAutofillId(), c98227hbT.A02);
                List list = (List) AbstractC97494hHp.A01(c98227hbT.A05, AbstractC96756h2b.A0a);
                if (list != null && (A002 = AbstractC97500hHv.A00("\n", "", "", list)) != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(AbstractC27624Dw4.A0W(A002)));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    public final void A03(final LongSparseArray longSparseArray, final AndroidContentCaptureManager androidContentCaptureManager) {
        if (Build.VERSION.SDK_INT >= 31) {
            if (KDC.A1P(Looper.getMainLooper())) {
                A01(longSparseArray, androidContentCaptureManager);
            } else {
                androidContentCaptureManager.A05.post(new Runnable() { // from class: X.iFL
                    public static final String __redex_internal_original_name = "AndroidContentCaptureManager$ViewTranslationHelperMethods$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C98190haH.A00(longSparseArray, androidContentCaptureManager);
                    }
                });
            }
        }
    }
}
