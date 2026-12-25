package X;

import android.app.Application;
import android.graphics.Typeface;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.models.shared.MentionData;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90014eT {
    public final C13Y A00 = new C57742wP(17926);

    @NeverInline
    public C90014eT() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        if (r2 == (-1)) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MentionData A00(MentionData mentionData, int i) {
        int i2;
        String str = mentionData.A03;
        ArrayList A11 = AbstractC65056Vlv.A11(AbstractC27628Dw9.A1G(str, new String[]{" "}, 0));
        if (A11.size() == 1 || i == (i2 = mentionData.A00)) {
            return null;
        }
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new GVP(), C57872wd.A00(str, new C57872wd(" "))));
        Iterator it = A0A.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (i >= AnonymousClass001.A00(it.next()) + i2) {
                i3++;
            }
        }
        i3 = A0A.size();
        A11.remove(i3);
        if (i3 == 0) {
            A11.set(0, AnonymousClass002.A0P("@", A11.get(0)));
        }
        String A0q = AbstractC65056Vlv.A0q(" ", "", "", A11);
        String str2 = mentionData.A04;
        int i4 = mentionData.A00;
        C65054Vlt.A17(str2, 0);
        C65054Vlt.A17(A0q, 1);
        return new MentionData(str2, A0q, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004c A[EDGE_INSN: B:22:0x004c->B:23:0x004c BREAK  A[LOOP:1: B:13:0x002b->B:27:0x002b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MentionData A01(CharSequence charSequence, List list, int i, boolean z) {
        Object obj;
        C65054Vlt.A14(charSequence);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            MentionData mentionData = (MentionData) obj2;
            String str = mentionData.A03;
            int i2 = mentionData.A00;
            if (AbstractC27628Dw9.A0X(charSequence, str, i2, false) == i2) {
                A11.add(obj2);
            }
        }
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            MentionData mentionData2 = (MentionData) obj;
            int i3 = mentionData2.A00;
            if (z) {
                if (i >= i3) {
                    if (i >= i3 + mentionData2.A03.length()) {
                        break;
                    }
                } else {
                    continue;
                }
            } else if (i <= i3) {
                continue;
            } else if (i >= i3 + mentionData2.A03.length()) {
            }
        }
        return (MentionData) obj;
    }

    public static final List A02(MentionData mentionData, List list, int i, int i2) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MentionData mentionData2 = (MentionData) it.next();
            int i3 = mentionData2.A00;
            if (i3 == i) {
                mentionData2 = mentionData;
            } else if (i3 >= i) {
                String str = mentionData2.A04;
                String str2 = mentionData2.A03;
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                mentionData2 = new MentionData(str, str2, i3 + i2);
            }
            A0w.add(mentionData2);
        }
        return A0w;
    }

    public static final List A03(CharSequence charSequence, List list, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C5Lp c5Lp = (C5Lp) it.next();
            MentionData A00 = MentionData.Companion.A00(charSequence, "", i + c5Lp.Cm9(), c5Lp.getLength());
            if (A00 != null) {
                A11.add(A00);
            }
        }
        return A11;
    }

    public static final List A04(CharSequence charSequence, List list, int i, int i2) {
        C65054Vlt.A14(charSequence);
        List A1G = AbstractC65056Vlv.A1G(list, new C100106iJH(2));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1G) {
            MentionData mentionData = (MentionData) obj;
            String str = mentionData.A03;
            int i3 = mentionData.A00;
            if (AbstractC27628Dw9.A0X(charSequence, str, i3, false) == i3) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            MentionData mentionData2 = (MentionData) obj2;
            int i4 = mentionData2.A00;
            if (i < mentionData2.A03.length() + i4 && i2 > i4) {
                A112.add(obj2);
            }
        }
        return A112;
    }

    public static final List A05(List list, int i, int i2) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MentionData mentionData = (MentionData) it.next();
            int i3 = mentionData.A00;
            if (i3 >= i) {
                String str = mentionData.A04;
                String str2 = mentionData.A03;
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                mentionData = new MentionData(str, str2, i3 + i2);
            }
            A0w.add(mentionData);
        }
        return A0w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.54s, android.text.style.StyleSpan] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.54r, android.text.style.ClickableSpan] */
    public static final void A06(Typeface typeface, Spannable spannable, FbUserSession fbUserSession, C90014eT c90014eT, List list, Function0 function0, boolean z) {
        Object c1020454s;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(spannable);
        Object[] spans = spannable.getSpans(0, spannable.length(), C5JO.class);
        C65054Vlt.A0r(spans);
        for (Object obj : spans) {
            spannable.removeSpan(obj);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MentionData mentionData = (MentionData) it.next();
            int i = mentionData.A00;
            int min = Math.min(mentionData.A03.length() + i, spannable.length());
            String str = mentionData.A04;
            if (i < 0 || min > spannable.length() || i > min) {
                C15700sj.A0H("MentionsUtils", "Unable to set mention span", new IndexOutOfBoundsException());
            } else {
                Application A00 = AbstractC06760Xh.A00();
                if (z) {
                    try {
                        C63981VMn c63981VMn = new C63981VMn(c90014eT);
                        C65054Vlt.A0v(str);
                        c1020454s = new C1020354r();
                        c1020454s.A02 = fbUserSession;
                        c1020454s.A00 = A00;
                        c1020454s.A03 = str;
                        c1020454s.A04 = function0;
                        c1020454s.A05 = c63981VMn;
                        c1020454s.A01 = typeface;
                    } catch (Exception e) {
                        C15700sj.A0H("MentionsUtils", "Unable to set mention span", e);
                    }
                } else {
                    c1020454s = new C1020454s(0);
                    c1020454s.A00 = A00;
                    c1020454s.A01 = typeface;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                spannable.setSpan(c1020454s, i, min, 33);
            }
        }
    }

    public final CharSequence A07(FbUserSession fbUserSession, CharSequence charSequence, List list, Function0 function0, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(list, 1);
        C65054Vlt.A17(charSequence, 2);
        if (list.isEmpty() || charSequence.length() == 0) {
            return charSequence;
        }
        SpannableString spannableString = new SpannableString(charSequence);
        AbstractC213719y.A10(this.A00).execute(new RunnableC100075iIh(spannableString, fbUserSession, this, charSequence, list, function0, z));
        return spannableString;
    }

    public final void A08(Spannable spannable, FbUserSession fbUserSession, List list) {
        List A03;
        C65054Vlt.A17(fbUserSession, 0);
        C33321nh A00 = C57872wd.A00(spannable, new C57872wd("🎵 (.*)\\n(.*)\\n(.*)"));
        if (AbstractC34831qr.A03(A00) <= 0 || ((C200949ux) AbstractC34831qr.A06(A00)).A01().size() != 4) {
            A03 = A03(spannable, list, 0);
        } else {
            List A01 = ((C200949ux) AbstractC34831qr.A06(A00)).A01();
            String A0w = AbstractC213519w.A0w(A01, 1);
            String A0w2 = AbstractC213519w.A0w(A01, 2);
            int length = A0w.length() + 4;
            int length2 = A0w2.length() + length + 1;
            A03 = A03(spannable, list, length2);
            ((InterfaceC97784t7) C57822wX.A01(17589)).AA4(spannable, 30, 0, 2, true);
            spannable.setSpan(new ClickableSpan() { // from class: X.54q
                @Override // android.text.style.ClickableSpan
                public void onClick(View view) {
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public void updateDrawState(TextPaint textPaint) {
                    C65054Vlt.A13(textPaint);
                    textPaint.setAlpha(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                }
            }, length, length2, 33);
        }
        A06(null, spannable, fbUserSession, this, A03, null, false);
    }
}
