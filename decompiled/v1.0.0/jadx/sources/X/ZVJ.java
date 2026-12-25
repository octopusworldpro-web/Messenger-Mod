package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZVJ extends AbstractC79962bub<String> implements InterfaceC81162cHS, RandomAccess {
    public static final ZVJ A01;
    public static final InterfaceC81162cHS A02;
    public List A00 = AnonymousClass001.A12(10);

    static {
        ZVJ zvj = new ZVJ();
        A01 = zvj;
        ((AbstractC79962bub) zvj).A00 = false;
        A02 = zvj;
    }

    public ZVJ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static String A00(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof AbstractC78957bdo)) {
            return AbstractC71803Yog.A0k(AbstractC76181aii.A00, (byte[]) obj);
        }
        AbstractC78957bdo abstractC78957bdo = (AbstractC78957bdo) obj;
        Charset charset = AbstractC76181aii.A00;
        if (abstractC78957bdo.A03() == 0) {
            return "";
        }
        ZVM zvm = (ZVM) abstractC78957bdo;
        return AbstractC71804Yoh.A0t(charset, zvm.zzfp, zvm.A05(), zvm.A03());
    }

    @Override // X.InterfaceC81162cHS
    public final Object D9Z(int i) {
        return this.A00.get(i);
    }

    @Override // X.InterfaceC81162cHS
    public final List Gsf() {
        return Collections.unmodifiableList(this.A00);
    }

    @Override // X.InterfaceC81162cHS
    public final InterfaceC81162cHS Gsg() {
        return super.A00 ? new C79963buc(this) : this;
    }

    @Override // X.InterfaceC81165cHV
    public final /* synthetic */ InterfaceC81165cHV Gt1(int i) {
        if (i < size()) {
            throw AbstractC213519w.A0e();
        }
        ArrayList A12 = AnonymousClass001.A12(i);
        A12.addAll(this.A00);
        ZVJ zvj = new ZVJ();
        zvj.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zvj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        A01();
        this.A00.add(i, obj);
        ((AbstractList) this).modCount++;
    }

    @Override // X.AbstractC79962bub, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(size(), collection);
    }

    @Override // X.AbstractC79962bub, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        A01();
        this.A00.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        String A0k;
        int A022;
        List list = this.A00;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return obj;
        }
        if (obj instanceof AbstractC78957bdo) {
            AbstractC78957bdo abstractC78957bdo = (AbstractC78957bdo) obj;
            Charset charset = AbstractC76181aii.A00;
            if (abstractC78957bdo.A03() == 0) {
                A0k = "";
            } else {
                ZVM zvm = (ZVM) abstractC78957bdo;
                A0k = AbstractC71804Yoh.A0t(charset, zvm.zzfp, zvm.A05(), zvm.A03());
            }
            ZVM zvm2 = (ZVM) abstractC78957bdo;
            int A05 = zvm2.A05();
            A022 = AbstractC76436aop.A00.A02(zvm2.zzfp, A05, zvm2.A03() + A05);
        } else {
            byte[] bArr = (byte[]) obj;
            A0k = AbstractC71803Yog.A0k(AbstractC76181aii.A00, bArr);
            A022 = AbstractC76436aop.A00.A02(bArr, 0, bArr.length);
        }
        if (A022 == 0) {
            list.set(i, A0k);
        }
        return A0k;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        A01();
        Object remove = this.A00.remove(i);
        ((AbstractList) this).modCount++;
        return A00(remove);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        A01();
        return A00(this.A00.set(i, obj));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00.size();
    }

    @Override // X.AbstractC79962bub, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        A01();
        if (collection instanceof InterfaceC81162cHS) {
            collection = ((InterfaceC81162cHS) collection).Gsf();
        }
        boolean addAll = this.A00.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }
}
