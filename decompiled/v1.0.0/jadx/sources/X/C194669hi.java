package X;

import android.graphics.Rect;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.method.TransformationMethod;
import android.view.View;
import java.util.Locale;

/* renamed from: X.9hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194669hi implements TransformationMethod {
    public final C13Y A00;
    public final Locale A01;
    public final boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0079, code lost:
    
        if (r2.equals(r0) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0085, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        if (r2.equals("pt_PT") != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C194669hi() {
        String str;
        C57742wP c57742wP = new C57742wP(16430);
        this.A00 = c57742wP;
        Object DrS = c57742wP.DrS();
        if (DrS != null) {
            String Bth = ((C62533Dp) DrS).Bth();
            boolean z = false;
            switch (Bth.hashCode()) {
                case 92714369:
                    str = "af_ZA";
                    break;
                case 94948006:
                    str = "cs_CZ";
                    break;
                case 95335305:
                    str = "da_DK";
                    break;
                case 95454463:
                    str = "de_DE";
                    break;
                case 96586627:
                    str = "el_GR";
                    break;
                case 96646193:
                    str = "en_GB";
                    break;
                case 96646644:
                    str = "en_US";
                    break;
                case 96795103:
                    str = "es_ES";
                    break;
                case 96795302:
                    str = "es_LA";
                    break;
                case 97688863:
                    str = "fr_FR";
                    break;
                case 100042431:
                    str = "id_ID";
                    break;
                case 100519103:
                    str = "it_IT";
                    break;
                case 104600620:
                    str = "nb_NO";
                    break;
                case 106983531:
                    str = "pt_BR";
                    break;
                case 106983967:
                    break;
                case 108860863:
                    str = "ru_RU";
                    break;
                case 109486495:
                    str = "sk_SK";
                    break;
                case 109814190:
                    str = "sv_SE";
                    break;
                case 110439711:
                    str = "tl_PH";
                    break;
                case 110618591:
                    str = "tr_TR";
                    break;
                case 112197572:
                    str = "vi_VN";
                    break;
            }
            this.A02 = z;
            DrS = this.A00.DrS();
            if (DrS != null) {
                this.A01 = ((C62533Dp) DrS).B8x();
                return;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // android.text.method.TransformationMethod
    public CharSequence getTransformation(CharSequence charSequence, View view) {
        C65054Vlt.A17(charSequence, 0);
        if (!this.A02) {
            return charSequence;
        }
        String upperCase = charSequence.toString().toUpperCase(this.A01);
        if (!(charSequence instanceof Spanned)) {
            return upperCase;
        }
        Spanned spanned = (Spanned) charSequence;
        Object[] spans = spanned.getSpans(0, charSequence.length(), Object.class);
        SpannableString spannableString = new SpannableString(upperCase);
        C65054Vlt.A16(spans);
        for (Object obj : spans) {
            spannableString.setSpan(obj, spanned.getSpanStart(obj), spanned.getSpanEnd(obj), spanned.getSpanFlags(obj));
        }
        return spannableString;
    }

    @Override // android.text.method.TransformationMethod
    public void onFocusChanged(View view, CharSequence charSequence, boolean z, int i, Rect rect) {
    }
}
