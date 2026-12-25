package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.gMy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94652gMy extends C94620gIx {
    public transient String A00;
    public Collection _propertyIds;
    public String _propertyName;
    public Class _referringClass;

    @Override // X.C4oW
    public String A07() {
        Collection collection;
        String str = this.A00;
        if (str != null || (collection = this._propertyIds) == null) {
            return str;
        }
        StringBuilder A0t = AnonymousClass001.A0t(100);
        int size = collection.size();
        if (size != 1) {
            A0t.append(" (");
            A0t.append(size);
            A0t.append(" known properties: ");
            Iterator it = this._propertyIds.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                A0t.append('\"');
                A0t.append(String.valueOf(it.next()));
                A0t.append('\"');
                if (A0t.length() > 1000) {
                    A0t.append(" [truncated]");
                    break;
                }
                if (it.hasNext()) {
                    AbstractC213519w.A1W(A0t);
                }
            }
        } else {
            A0t.append(" (one known property: \"");
            A0t.append(String.valueOf(this._propertyIds.iterator().next()));
            A0t.append('\"');
        }
        String A0k = AnonymousClass001.A0k("])", A0t);
        this.A00 = A0k;
        return A0k;
    }
}
