package X;

import com.google.common.collect.HashBiMap;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bmH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79478bmH implements Iterator {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public final /* synthetic */ AbstractC79987bv2 A04;

    public C79478bmH(final AbstractC79987bv2 this$0) {
        this.A04 = this$0;
        HashBiMap hashBiMap = this$0.A00;
        this.A01 = hashBiMap.A00;
        this.A02 = -1;
        this.A00 = hashBiMap.A02;
        this.A03 = hashBiMap.A03;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.A04.A00.A02 == this.A00) {
            return this.A01 != -2 && this.A03 > 0;
        }
        throw new ConcurrentModificationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Iterator
    public Object next() {
        Object obj;
        Object[] objArr;
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        AbstractC79987bv2 abstractC79987bv2 = this.A04;
        int i = this.A01;
        if (abstractC79987bv2 instanceof C73061Zdh) {
            objArr = ((C73061Zdh) abstractC79987bv2).A00.A0D;
        } else {
            if (!(abstractC79987bv2 instanceof C73060Zdg)) {
                if (abstractC79987bv2 instanceof C73058Zde) {
                    HashBiMap hashBiMap = abstractC79987bv2.A00;
                    C73038Zd9 c73038Zd9 = new C73038Zd9();
                    c73038Zd9.A01 = hashBiMap;
                    c73038Zd9.A02 = hashBiMap.A0D[i];
                    c73038Zd9.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c73038Zd9;
                } else {
                    obj = new C73039ZdA(((C73059Zdf) abstractC79987bv2).A00, i);
                }
                this.A02 = i;
                this.A01 = abstractC79987bv2.A00.A0A[i];
                this.A03--;
                return obj;
            }
            objArr = ((C73060Zdg) abstractC79987bv2).A00.A0C;
        }
        obj = objArr[i];
        this.A02 = i;
        this.A01 = abstractC79987bv2.A00.A0A[i];
        this.A03--;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        HashBiMap hashBiMap = this.A04.A00;
        if (hashBiMap.A02 != this.A00) {
            throw new ConcurrentModificationException();
        }
        AbstractC71811Yor.A02(C5NA.A1R(this.A02, -1));
        int i = this.A02;
        HashBiMap.A09(hashBiMap, i, AbstractC88874cJ.A01(hashBiMap.A0C[i]), AbstractC88874cJ.A01(hashBiMap.A0D[i]));
        if (this.A01 == hashBiMap.A03) {
            this.A01 = this.A02;
        }
        this.A02 = -1;
        this.A00 = hashBiMap.A02;
    }
}
