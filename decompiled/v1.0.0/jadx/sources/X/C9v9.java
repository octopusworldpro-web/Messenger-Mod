package X;

import com.google.common.base.Functions$ToStringFunction;
import com.google.common.base.Joiner;
import com.google.common.base.Strings;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;

/* renamed from: X.9v9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9v9 extends J2J {
    public final String A00;
    public final Collection A01;
    public final Collection A02;
    public final boolean A03;

    public C9v9(String str, Collection collection) {
        this(str, collection, false);
    }

    @Override // X.J2J
    public Iterable A01() {
        Collection collection = this.A02;
        Functions$ToStringFunction functions$ToStringFunction = Functions$ToStringFunction.INSTANCE;
        collection.getClass();
        return new C43842Na(functions$ToStringFunction, collection);
    }

    @Override // X.J2J
    public String A02() {
        String A0q;
        if (this.A02.isEmpty()) {
            Collection collection = this.A01;
            JUN jun = new JUN(0);
            collection.getClass();
            A0q = C5N9.A11("(", Joiner.on(',').join(new C43842Na(jun, collection)));
        } else {
            A0q = C0PJ.A0q("(?", Strings.repeat(",?", r1.size() - 1), ")");
        }
        return C0PJ.A11(this.A00, this.A03 ? " NOT" : "", " IN ", A0q);
    }

    @Override // X.J2J
    @NeverInline
    public String[] A03() {
        return (String[]) AbstractC1216961v.A05(A01());
    }

    public C9v9(String str, Collection collection, boolean z) {
        Collection collection2;
        this.A00 = str;
        collection.getClass();
        if (collection.size() < 450) {
            collection2 = collection;
        } else {
            collection2 = Collections.EMPTY_LIST;
        }
        this.A02 = collection2;
        this.A01 = collection.size() < 450 ? Collections.EMPTY_LIST : collection;
        this.A03 = z;
    }
}
