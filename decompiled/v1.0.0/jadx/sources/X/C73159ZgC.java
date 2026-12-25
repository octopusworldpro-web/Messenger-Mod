package X;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZgC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73159ZgC extends AbstractC72027Yst<String> implements C6V5, RandomAccess {

    @Deprecated
    public static final C6V5 A01;
    public static final C73159ZgC A02;
    public List A00;

    static {
        C73159ZgC c73159ZgC = new C73159ZgC(false);
        c73159ZgC.A00 = Collections.EMPTY_LIST;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c73159ZgC;
        A01 = c73159ZgC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73159ZgC() {
        super(true);
        ArrayList A12 = AnonymousClass001.A12(10);
        this.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C6V5
    public void A76(AbstractC126176Uc element) {
        A01();
        this.A00.add(element);
        ((AbstractList) this).modCount++;
    }

    @Override // X.C6V5
    public Object D9Z(int index) {
        return this.A00.get(index);
    }

    @Override // X.C6V5
    public List DnS() {
        return Collections.unmodifiableList(this.A00);
    }

    @Override // X.C6V5
    public C6V5 DoJ() {
        return super.A00 ? new C79967bug(this) : this;
    }

    @Override // X.C8Of
    public /* bridge */ /* synthetic */ C8Of EpP(int capacity) {
        if (capacity < size()) {
            throw AbstractC213519w.A0e();
        }
        ArrayList A12 = AnonymousClass001.A12(capacity);
        A12.addAll(this.A00);
        C73159ZgC c73159ZgC = new C73159ZgC(true);
        c73159ZgC.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73159ZgC;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ void add(int index, Object element) {
        A01();
        this.A00.add(index, element);
        ((AbstractList) this).modCount++;
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection c) {
        return addAll(size(), c);
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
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
        if (obj instanceof AbstractC126176Uc) {
            AbstractC126176Uc abstractC126176Uc = (AbstractC126176Uc) obj;
            A0k = abstractC126176Uc.A06();
            C126186Ud c126186Ud = (C126186Ud) abstractC126176Uc;
            int A0A = c126186Ud.A0A();
            A022 = C6Vj.A00.A02(c126186Ud.bytes, A0A, c126186Ud.A04() + A0A);
        } else {
            byte[] bArr = (byte[]) obj;
            A0k = AbstractC71803Yog.A0k(C6UC.A04, bArr);
            A022 = C6Vj.A00.A02(bArr, 0, bArr.length);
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
        if (remove instanceof String) {
            return remove;
        }
        if (remove instanceof AbstractC126176Uc) {
            return ((AbstractC126176Uc) remove).A06();
        }
        return AbstractC71803Yog.A0k(C6UC.A04, (byte[]) remove);
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object set(int index, Object s) {
        A01();
        Object obj = this.A00.set(index, s);
        if (obj instanceof String) {
            return obj;
        }
        if (obj instanceof AbstractC126176Uc) {
            return ((AbstractC126176Uc) obj).A06();
        }
        return AbstractC71803Yog.A0k(C6UC.A04, (byte[]) obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00.size();
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.List
    public boolean addAll(int index, Collection c) {
        A01();
        if (c instanceof C6V5) {
            c = ((C6V5) c).DnS();
        }
        boolean addAll = this.A00.addAll(index, c);
        ((AbstractList) this).modCount++;
        return addAll;
    }
}
