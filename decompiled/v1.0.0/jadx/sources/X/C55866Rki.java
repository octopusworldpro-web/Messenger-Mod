package X;

import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;

/* renamed from: X.Rki, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55866Rki implements InterfaceC80529c5R {
    public static final C55866Rki A00 = new C55866Rki();

    @Override // X.InterfaceC80529c5R
    public final InterfaceC57532Sa7 A6l(HighlightsFeedContent highlightsFeedContent) {
        C135306qs c135306qs = new C135306qs();
        String str = highlightsFeedContent.A0V;
        if (str == null) {
            str = "";
        }
        c135306qs.A08 = str;
        String str2 = highlightsFeedContent.A0W;
        if (str2 != null) {
            C134896q4 c134896q4 = new C134896q4();
            c134896q4.A0C = str2;
            c135306qs.A05 = new C6q5(c134896q4);
        }
        return new C115195ne(c135306qs);
    }
}
