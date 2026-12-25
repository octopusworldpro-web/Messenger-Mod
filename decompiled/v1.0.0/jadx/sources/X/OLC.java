package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLC {
    public List A00 = C92368fay.A00;

    public OLC() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OLC) && C65054Vlt.areEqual(this.A00, ((OLC) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("WriteWithAIFetchPromptSuggestionsResponse(result=", this.A00);
    }
}
