package X;

import kotlin.Deprecated;
import kotlin.ReplaceWith;

@Deprecated(message = "Use LinkAnnotatation.Url(url) instead", replaceWith = @ReplaceWith(expression = "LinkAnnotation.Url(url)", imports = {}))
/* renamed from: X.hqF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98732hqF implements InterfaceC101020ieI {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98732hqF) && C65054Vlt.areEqual(this.A00, ((C98732hqF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0d("UrlAnnotation(url=", this.A00, ')');
    }
}
