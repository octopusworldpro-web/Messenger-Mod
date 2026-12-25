package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.Nhs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47129Nhs extends AbstractC47903Nul {
    public ImagineGeneratedMedia A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47129Nhs) && C65054Vlt.areEqual(this.A00, ((C47129Nhs) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MediaMore(selectedMedia=", this.A00);
    }
}
