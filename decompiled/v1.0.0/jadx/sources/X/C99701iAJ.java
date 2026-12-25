package X;

import com.fasterxml.jackson.databind.deser.BeanDeserializerBase;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.iAJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99701iAJ implements Iterable, Serializable {
    public static final long serialVersionUID = 2;
    public java.util.Map _aliasDefs;
    public java.util.Map _aliasMapping;
    public boolean _caseInsensitive;
    public Object[] _hashArea;
    public int _hashMask;
    public Locale _locale;
    public AbstractC94663gNC[] _propsInOrder;
    public int _size;
    public int _spillCount;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractMap, java.util.HashMap] */
    public C99701iAJ(Collection collection, Locale locale, java.util.Map map, boolean z) {
        ?? r4;
        this._caseInsensitive = z;
        this._propsInOrder = (AbstractC94663gNC[]) collection.toArray(new AbstractC94663gNC[collection.size()]);
        this._aliasDefs = map;
        this._locale = locale;
        if (map == null || map.isEmpty()) {
            r4 = Collections.EMPTY_MAP;
        } else {
            r4 = AnonymousClass001.A14();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                A0r = z ? A0r.toLowerCase(locale) : A0r;
                Iterator it = AbstractC92360fap.A12(A1B).iterator();
                while (it.hasNext()) {
                    String str = ((C2B6) it.next())._simpleName;
                    if (z) {
                        str = str.toLowerCase(locale);
                    }
                    r4.put(str, A0r);
                }
            }
        }
        this._aliasMapping = r4;
        A02(this, collection);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final int A00(AbstractC94663gNC abstractC94663gNC, C99701iAJ c99701iAJ) {
        AbstractC94663gNC[] abstractC94663gNCArr = c99701iAJ._propsInOrder;
        int length = abstractC94663gNCArr.length;
        for (int i = 0; i < length; i++) {
            if (abstractC94663gNCArr[i] == abstractC94663gNC) {
                return i;
            }
        }
        throw AbstractC213719y.A0h("Illegal state: property '", abstractC94663gNC._propName._simpleName, "' missing from _propsInOrder");
    }

    public static AbstractC94663gNC A01(AbstractC92380fbA abstractC92380fbA, BeanDeserializerBase beanDeserializerBase, String str) {
        abstractC92380fbA.A1R();
        return beanDeserializerBase._beanProperties.A03(str);
    }

    public static void A02(C99701iAJ c99701iAJ, Collection collection) {
        int i;
        int size = collection.size();
        c99701iAJ._size = size;
        if (size <= 5) {
            i = 8;
        } else {
            i = 16;
            if (size > 12) {
                i = 32;
                while (i < size + (size >> 2)) {
                    i += i;
                }
            }
        }
        c99701iAJ._hashMask = i - 1;
        int i2 = (i >> 1) + i;
        Object[] objArr = new Object[i2 * 2];
        Iterator it = collection.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            AbstractC94663gNC abstractC94663gNC = (AbstractC94663gNC) it.next();
            if (abstractC94663gNC != null) {
                boolean z = c99701iAJ._caseInsensitive;
                String str = abstractC94663gNC._propName._simpleName;
                if (z) {
                    str = str.toLowerCase(c99701iAJ._locale);
                }
                int hashCode = str.hashCode() & c99701iAJ._hashMask;
                int i4 = hashCode << 1;
                if (objArr[i4] != null) {
                    i4 = ((hashCode >> 1) + i) << 1;
                    if (objArr[i4] != null) {
                        i4 = (i2 << 1) + i3;
                        i3 += 2;
                        if (i4 >= objArr.length) {
                            objArr = Arrays.copyOf(objArr, objArr.length + 4);
                        }
                    }
                }
                objArr[i4] = str;
                objArr[i4 + 1] = abstractC94663gNC;
            }
        }
        c99701iAJ._hashArea = objArr;
        c99701iAJ._spillCount = i3;
    }

    public AbstractC94663gNC A03(String str) {
        int i;
        if (str == null) {
            throw AnonymousClass001.A0P("Cannot pass null property name");
        }
        if (this._caseInsensitive) {
            str = str.toLowerCase(this._locale);
        }
        int hashCode = str.hashCode();
        int i2 = this._hashMask;
        int i3 = hashCode & i2;
        int i4 = i3 << 1;
        Object[] objArr = this._hashArea;
        Object obj = objArr[i4];
        if (obj != str && !str.equals(obj)) {
            if (obj != null) {
                int i5 = i2 + 1;
                i4 = ((i3 >> 1) + i5) << 1;
                Object obj2 = objArr[i4];
                if (!str.equals(obj2)) {
                    if (obj2 != null) {
                        i4 = (i5 + (i5 >> 1)) << 1;
                        int i6 = this._spillCount + i4;
                        while (i4 < i6) {
                            Object obj3 = objArr[i4];
                            if (obj3 == str || str.equals(obj3)) {
                                break;
                            }
                            i4 += 2;
                        }
                    }
                }
            }
            String A0i = AnonymousClass001.A0i(str, this._aliasMapping);
            if (A0i == null) {
                return null;
            }
            int hashCode2 = A0i.hashCode();
            int i7 = this._hashMask;
            int i8 = hashCode2 & i7;
            i4 = i8 << 1;
            objArr = this._hashArea;
            Object obj4 = objArr[i4];
            if (!A0i.equals(obj4)) {
                if (obj4 == null) {
                    return null;
                }
                int i9 = i7 + 1;
                int i10 = ((i8 >> 1) + i9) << 1;
                Object obj5 = objArr[i10];
                if (!A0i.equals(obj5)) {
                    if (obj5 == null) {
                        return null;
                    }
                    i10 = (i9 + (i9 >> 1)) << 1;
                    int i11 = this._spillCount + i10;
                    while (i10 < i11) {
                        Object obj6 = objArr[i10];
                        if (obj6 != A0i && !A0i.equals(obj6)) {
                            i10 += 2;
                        }
                    }
                    return null;
                }
                i = i10 + 1;
                return (AbstractC94663gNC) objArr[i];
            }
        }
        i = i4 + 1;
        return (AbstractC94663gNC) objArr[i];
    }

    public C99701iAJ A04(AbstractC94663gNC abstractC94663gNC) {
        C99701iAJ c99701iAJ;
        boolean z = this._caseInsensitive;
        String str = abstractC94663gNC._propName._simpleName;
        if (z) {
            str = str.toLowerCase(this._locale);
        }
        Object[] objArr = this._hashArea;
        int length = objArr.length;
        int i = 1;
        while (true) {
            if (i < length) {
                AbstractC94663gNC abstractC94663gNC2 = (AbstractC94663gNC) objArr[i];
                if (abstractC94663gNC2 != null && abstractC94663gNC2._propName._simpleName.equals(str)) {
                    int A00 = A00(abstractC94663gNC2, this);
                    c99701iAJ = new C99701iAJ();
                    c99701iAJ._caseInsensitive = this._caseInsensitive;
                    c99701iAJ._locale = this._locale;
                    c99701iAJ._hashMask = this._hashMask;
                    c99701iAJ._size = this._size;
                    c99701iAJ._spillCount = this._spillCount;
                    c99701iAJ._aliasDefs = this._aliasDefs;
                    c99701iAJ._aliasMapping = this._aliasMapping;
                    Object[] objArr2 = this._hashArea;
                    c99701iAJ._hashArea = Arrays.copyOf(objArr2, objArr2.length);
                    AbstractC94663gNC[] abstractC94663gNCArr = this._propsInOrder;
                    AbstractC94663gNC[] abstractC94663gNCArr2 = (AbstractC94663gNC[]) Arrays.copyOf(abstractC94663gNCArr, abstractC94663gNCArr.length);
                    c99701iAJ._propsInOrder = abstractC94663gNCArr2;
                    c99701iAJ._hashArea[i] = abstractC94663gNC;
                    abstractC94663gNCArr2[A00] = abstractC94663gNC;
                    break;
                }
                i += 2;
            } else {
                int hashCode = str.hashCode();
                int i2 = this._hashMask;
                int i3 = hashCode & i2;
                c99701iAJ = new C99701iAJ();
                c99701iAJ._caseInsensitive = z;
                c99701iAJ._locale = this._locale;
                c99701iAJ._hashMask = i2;
                c99701iAJ._size = this._size;
                c99701iAJ._spillCount = this._spillCount;
                c99701iAJ._aliasDefs = this._aliasDefs;
                c99701iAJ._aliasMapping = this._aliasMapping;
                c99701iAJ._hashArea = Arrays.copyOf(objArr, length);
                AbstractC94663gNC[] abstractC94663gNCArr3 = this._propsInOrder;
                int length2 = abstractC94663gNCArr3.length;
                AbstractC94663gNC[] abstractC94663gNCArr4 = (AbstractC94663gNC[]) Arrays.copyOf(abstractC94663gNCArr3, length2 + 1);
                c99701iAJ._propsInOrder = abstractC94663gNCArr4;
                abstractC94663gNCArr4[length2] = abstractC94663gNC;
                int i4 = c99701iAJ._hashMask + 1;
                int i5 = i3 << 1;
                Object[] objArr3 = c99701iAJ._hashArea;
                if (objArr3[i5] != null) {
                    i5 = ((i3 >> 1) + i4) << 1;
                    if (objArr3[i5] != null) {
                        int i6 = c99701iAJ._spillCount;
                        i5 = ((i4 + (i4 >> 1)) << 1) + i6;
                        c99701iAJ._spillCount = i6 + 2;
                        int length3 = objArr3.length;
                        if (i5 >= length3) {
                            objArr3 = Arrays.copyOf(objArr3, length3 + 4);
                            c99701iAJ._hashArea = objArr3;
                        }
                    }
                }
                objArr3[i5] = str;
                objArr3[i5 + 1] = abstractC94663gNC;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99701iAJ;
    }

    public void A05(AbstractC94663gNC abstractC94663gNC) {
        ArrayList A12 = AnonymousClass001.A12(this._size);
        boolean z = this._caseInsensitive;
        String str = abstractC94663gNC._propName._simpleName;
        if (z) {
            str = str.toLowerCase(this._locale);
        }
        Object[] objArr = this._hashArea;
        int length = objArr.length;
        boolean z2 = false;
        for (int i = 1; i < length; i += 2) {
            AbstractC94663gNC abstractC94663gNC2 = (AbstractC94663gNC) objArr[i];
            if (abstractC94663gNC2 != null) {
                if (z2 || !(z2 = str.equals(objArr[i - 1]))) {
                    A12.add(abstractC94663gNC2);
                } else {
                    this._propsInOrder[A00(abstractC94663gNC2, this)] = null;
                }
            }
        }
        if (!z2) {
            throw new NoSuchElementException(C0PJ.A0q("No entry '", abstractC94663gNC._propName._simpleName, "' found, can't remove"));
        }
        A02(this, A12);
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        ArrayList A12 = AnonymousClass001.A12(this._size);
        Object[] objArr = this._hashArea;
        int length = objArr.length;
        for (int i = 1; i < length; i += 2) {
            Object obj = objArr[i];
            if (obj != null) {
                A12.add(obj);
            }
        }
        return A12.iterator();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Properties=[");
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            AbstractC94663gNC abstractC94663gNC = (AbstractC94663gNC) it.next();
            int i2 = i + 1;
            if (i > 0) {
                AbstractC213519w.A1W(A0x);
            }
            AbstractC92362far.A1H(A0x, abstractC94663gNC._propName._simpleName);
            A0x.append(abstractC94663gNC._type);
            A0x.append(')');
            i = i2;
        }
        A0x.append(']');
        if (!this._aliasDefs.isEmpty()) {
            A0x.append("(aliases: ");
            A0x.append(this._aliasDefs);
            A0x.append(")");
        }
        return A0x.toString();
    }
}
