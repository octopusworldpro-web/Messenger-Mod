package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zj7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73254Zj7 extends AbstractC71883YqN<String> implements C6LR, RandomAccess {

    @Deprecated
    public static final C6LR A01;
    public static final C73254Zj7 A02;
    public List A00;

    static {
        C73254Zj7 c73254Zj7 = new C73254Zj7(false);
        c73254Zj7.A00 = Collections.EMPTY_LIST;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c73254Zj7;
        A01 = c73254Zj7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73254Zj7() {
        super(true);
        ArrayList A12 = AnonymousClass001.A12(10);
        this.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static String A00(Object o) {
        if (o instanceof String) {
            return (String) o;
        }
        if (!(o instanceof C6DO)) {
            return AbstractC71803Yog.A0k(AbstractC1232569p.A04, (byte[]) o);
        }
        C6DO c6do = (C6DO) o;
        Charset charset = AbstractC1232569p.A04;
        if (c6do.A04() == 0) {
            return "";
        }
        C6DQ c6dq = (C6DQ) c6do;
        return AbstractC71804Yoh.A0t(charset, c6dq.bytes, c6dq.A07(), c6dq.A04());
    }

    @Override // X.C6LR
    public void A77(C6DO element) {
        A01();
        this.A00.add(element);
        ((AbstractList) this).modCount++;
    }

    @Override // X.C6LR
    public Object D9Z(int index) {
        return this.A00.get(index);
    }

    @Override // X.C6LR
    public List DnS() {
        return Collections.unmodifiableList(this.A00);
    }

    @Override // X.C6LR
    public C6LR DoK() {
        return super.A00 ? new C79968buh(this) : this;
    }

    @Override // X.C8Og
    public /* bridge */ /* synthetic */ C8Og EpQ(int capacity) {
        if (capacity < size()) {
            throw AbstractC213519w.A0e();
        }
        ArrayList A12 = AnonymousClass001.A12(capacity);
        A12.addAll(this.A00);
        C73254Zj7 c73254Zj7 = new C73254Zj7(true);
        c73254Zj7.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73254Zj7;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ void add(int index, Object element) {
        A01();
        this.A00.add(index, element);
        ((AbstractList) this).modCount++;
    }

    @Override // X.AbstractC71883YqN, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection c) {
        return addAll(size(), c);
    }

    @Override // X.AbstractC71883YqN, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        A01();
        this.A00.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int index) {
        String A0k;
        int A022;
        List list = this.A00;
        Object obj = list.get(index);
        if (obj instanceof String) {
            return obj;
        }
        if (obj instanceof C6DO) {
            C6DO c6do = (C6DO) obj;
            Charset charset = AbstractC1232569p.A04;
            if (c6do.A04() == 0) {
                A0k = "";
            } else {
                C6DQ c6dq = (C6DQ) c6do;
                A0k = AbstractC71804Yoh.A0t(charset, c6dq.bytes, c6dq.A07(), c6dq.A04());
            }
            C6DQ c6dq2 = (C6DQ) c6do;
            int A07 = c6dq2.A07();
            A022 = AbstractC123946Ft.A00.A02(c6dq2.bytes, A07, c6dq2.A04() + A07);
        } else {
            byte[] bArr = (byte[]) obj;
            A0k = AbstractC71803Yog.A0k(AbstractC1232569p.A04, bArr);
            A022 = AbstractC123946Ft.A00.A02(bArr, 0, bArr.length);
        }
        if (A022 == 0) {
            list.set(index, A0k);
        }
        return A0k;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object remove(int index) {
        A01();
        Object remove = this.A00.remove(index);
        ((AbstractList) this).modCount++;
        return A00(remove);
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object set(int index, Object s) {
        A01();
        return A00(this.A00.set(index, s));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00.size();
    }

    @Override // X.AbstractC71883YqN, java.util.AbstractList, java.util.List
    public boolean addAll(int index, Collection c) {
        A01();
        if (c instanceof C6LR) {
            c = ((C6LR) c).DnS();
        }
        boolean addAll = this.A00.addAll(index, c);
        ((AbstractList) this).modCount++;
        return addAll;
    }
}
