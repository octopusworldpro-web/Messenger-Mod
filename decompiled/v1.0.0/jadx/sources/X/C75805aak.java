package X;

import android.text.SpannableString;
import java.util.List;

/* renamed from: X.aak, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C75805aak {
    public final List A00;
    public final CharSequence A01;

    public C75805aak(CharSequence charSequence, List list) {
        this.A01 = charSequence;
        this.A00 = list;
    }

    public SpannableString A00(InterfaceC80571c6F interfaceC80571c6F) {
        SpannableString spannableString = new SpannableString(this.A01);
        for (C74410a9q c74410a9q : this.A00) {
            int i = c74410a9q.A01;
            if (i >= 0) {
                spannableString.setSpan(new YvF(c74410a9q, interfaceC80571c6F, c74410a9q.A02), i, i + c74410a9q.A00, 33);
            }
        }
        return spannableString;
    }
}
