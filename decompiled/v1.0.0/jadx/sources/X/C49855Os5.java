package X;

import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "Migrate to XmaCustomTemplateMetadata instead.")
/* renamed from: X.Os5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49855Os5 implements InterfaceC27350Dqw {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49855Os5) && C65054Vlt.areEqual(this.A00, ((C49855Os5) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("XmaSubattachmentMetadata(subattachments=", this.A00);
    }
}
