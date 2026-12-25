package com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C23879BqN;
import X.C23931BrG;
import X.C26294DJj;
import X.C27112DlF;
import X.C27128Dlg;
import X.C27135DmZ;
import X.C27140Dme;
import X.C2JK;
import X.C3B2;
import X.C4I3;
import X.C50620PGg;
import X.C5N9;
import X.C92365fav;
import X.C92368fay;
import X.DJR;
import X.EnumC23891Lj;
import X.EnumC25813CtS;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC84244Ha;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class ThirdPartyAppsSettingsRepository {
    public LiveData A00;
    public MutableLiveData A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public DJR A05;
    public EnumC25813CtS A06;
    public InterfaceC84244Ha A07;
    public InterfaceC84244Ha A08;
    public String A09;
    public Map A0A;
    public Set A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC27615Dvv A0E;
    public InterfaceC27615Dvv A0F;
    public boolean A0G;

    @NeverInline
    public static final CuckooApiManager A00(ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository) {
        return (CuckooApiManager) AbstractC213519w.A0l(thirdPartyAppsSettingsRepository.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 6) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        c27128Dlg.A00 = 1;
                        obj = C23931BrG.A0C(A00, c27128Dlg, C1EJ.A01(), 81);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    EnumC25813CtS enumC25813CtS = !AnonymousClass001.A1T(obj) ? EnumC25813CtS.A02 : EnumC25813CtS.A04;
                    this.A06 = enumC25813CtS;
                    return enumC25813CtS;
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 6);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj2)) {
        }
        this.A06 = enumC25813CtS;
        return enumC25813CtS;
    }

    public final Object A02(String str, C4I3 c4i3) {
        if (str.length() == 0) {
            return new DJR(false, null, C5N9.A0l(4364005));
        }
        return C1FN.A00(c4i3, C1EJ.A01(), new C27135DmZ(A00(this), str, null, 10));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3, boolean z) {
        C27112DlF c27112DlF;
        int i;
        if (c4i3 instanceof C27112DlF) {
            c27112DlF = (C27112DlF) c4i3;
            if (c27112DlF.$t == 0) {
                int i2 = c27112DlF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27112DlF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27112DlF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27112DlF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        Collection collection = this.A0B;
                        if (collection == null) {
                            collection = C92365fav.A00;
                        }
                        ArrayList arrayList = new ArrayList(collection);
                        EnumC25813CtS enumC25813CtS = this.A06;
                        if (enumC25813CtS == EnumC25813CtS.A03) {
                            enumC25813CtS = EnumC25813CtS.A04;
                        }
                        c27112DlF.A01 = null;
                        c27112DlF.A03 = z;
                        c27112DlF.A00 = 1;
                        obj = C1FN.A00(c27112DlF, C1EJ.A01(), new C50620PGg(arrayList, enumC25813CtS, A00, str, (C4I3) null, 3, z));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(AnonymousClass001.A1T(obj));
                }
            }
        }
        c27112DlF = new C27112DlF(this, c4i3, 0);
        Object obj2 = c27112DlF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27112DlF.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(AnonymousClass001.A1T(obj2));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        List list;
        Set set;
        Set set2;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 2) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        c27128Dlg.A00 = 1;
                        obj = C1FN.A00(c27128Dlg, C1EJ.A01(), new C23879BqN(A00, (C4I3) null, 11));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        this.A0G = true;
                        list = C92368fay.A00;
                    } else {
                        this.A0G = false;
                    }
                    set = this.A0B;
                    if (set != null) {
                        this.A0B = AbstractC213519w.A12();
                    } else {
                        set.clear();
                    }
                    set2 = this.A0B;
                    if (set2 != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (((C26294DJj) obj2).A03) {
                            A11.add(obj2);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        A0w.add(C5N9.A0l(((C26294DJj) it.next()).A00));
                    }
                    set2.addAll(A0w);
                    ArrayList<C26294DJj> A112 = AnonymousClass001.A11();
                    for (Object obj3 : list) {
                        if (((C26294DJj) obj3).A03) {
                            A112.add(obj3);
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A112));
                    for (C26294DJj c26294DJj : A112) {
                        linkedHashMap.put(C5N9.A0l(c26294DJj.A00), c26294DJj.A02);
                    }
                    this.A0A = linkedHashMap;
                    this.A0C.GjZ(list);
                    return Unit.INSTANCE;
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 2);
        Object obj4 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        list = (List) obj4;
        if (list != null) {
        }
        set = this.A0B;
        if (set != null) {
        }
        set2 = this.A0B;
        if (set2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 3) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        c27128Dlg.A00 = 1;
                        obj = C23931BrG.A0C(A00, c27128Dlg, C1EJ.A01(), 82);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    this.A0D.GjZ(obj);
                    return obj;
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 3);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        this.A0D.GjZ(obj2);
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 4) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        c27128Dlg.A00 = 1;
                        obj = C23931BrG.A0C(A00, c27128Dlg, C1EJ.A01(), 84);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(AnonymousClass001.A1T(obj));
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 4);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(AnonymousClass001.A1T(obj2));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e A[LOOP:0: B:16:0x0038->B:18:0x003e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        List<C26294DJj> list;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 5) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        c27128Dlg.A00 = 1;
                        obj = C23931BrG.A0C(A00, c27128Dlg, C1EJ.A01(), 79);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
                    for (C26294DJj c26294DJj : list) {
                        linkedHashMap.put(C5N9.A0l(c26294DJj.A00), c26294DJj.A02);
                    }
                    this.A0A = linkedHashMap;
                    return linkedHashMap.keySet();
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 5);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list == null) {
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A01(list));
        while (r3.hasNext()) {
        }
        this.A0A = linkedHashMap2;
        return linkedHashMap2.keySet();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 7) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        c27128Dlg.A00 = 1;
                        obj = C1FN.A00(c27128Dlg, C1EJ.A01(), new C27140Dme(A00, (C4I3) null, 0));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? "" : obj;
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 7);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 8) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CuckooApiManager A00 = A00(this);
                        c27128Dlg.A00 = 1;
                        obj = C23931BrG.A0C(A00, c27128Dlg, C1EJ.A01(), 83);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    this.A01.postValue(obj);
                    return obj;
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 8);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        this.A01.postValue(obj2);
        return obj2;
    }

    public final void A0A() {
        ((C2JK) AbstractC213519w.A0l(this.A04)).A00(this.A08);
    }

    public final void A0B() {
        ((C2JK) AbstractC213519w.A0l(this.A04)).A01(this.A08);
    }
}
