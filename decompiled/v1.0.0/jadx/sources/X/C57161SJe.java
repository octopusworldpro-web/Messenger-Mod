package X;

import com.facebook.messaging.highlightstab.model.HighlightsReactionContent;
import java.util.Comparator;

/* renamed from: X.SJe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57161SJe implements Comparator {
    public static final C57161SJe A00 = new C57161SJe();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        HighlightsReactionContent highlightsReactionContent = (HighlightsReactionContent) obj;
        HighlightsReactionContent highlightsReactionContent2 = (HighlightsReactionContent) obj2;
        C65054Vlt.A13(highlightsReactionContent);
        C65054Vlt.A14(highlightsReactionContent2);
        return (int) (highlightsReactionContent2.A01 - highlightsReactionContent.A01);
    }
}
