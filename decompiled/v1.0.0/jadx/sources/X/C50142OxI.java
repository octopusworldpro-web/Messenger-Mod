package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.OxI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50142OxI implements PS0 {
    public ImagineGeneratedMedia A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50142OxI) && C65054Vlt.areEqual(this.A00, ((C50142OxI) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("PositiveFeedbackClicked(media=", this.A00);
    }
}
