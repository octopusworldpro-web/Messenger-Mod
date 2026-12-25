package X;

import android.content.Context;
import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.2uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56912uk extends C1HM {
    public final InterfaceC102348j4H A00;
    public final C1Yw A01;

    public C56912uk(C1Yw c1Yw, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(c1Yw, 0);
        this.A01 = c1Yw;
        this.A00 = interfaceC102348j4H;
    }

    public static C1HM A05(C2KW c2kw, C2KQ c2kq, C56912uk c56912uk, int i, int i2) {
        C2KW.A02(c2kw, c2kq);
        C1HM c1hm = (C1HM) c56912uk.A00.invoke(c2kw, new C46362aN(C46362aN.A04(i, i2)));
        C2KW.A00(c2kw);
        return c1hm;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public String getSimpleName() {
        String A0g = AbstractC213619x.A0g(this);
        C65054Vlt.A0r(A0g);
        return A0g;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        return this == c1hm || (c1hm != null && AnonymousClass002.A12(this, c1hm) && (this.mId == c1hm.mId || C1VA.A01(this, c1hm)));
    }

    @Override // X.C1HM
    public C1HM makeShallowCopy() {
        C1HM makeShallowCopy = super.makeShallowCopy();
        C65054Vlt.A0r(makeShallowCopy);
        return makeShallowCopy;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        super.onCreateMountContent(context);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0301, code lost:
    
        if (r4 != null) goto L162;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c0 A[Catch: all -> 0x0340, TryCatch #0 {all -> 0x0340, blocks: (B:4:0x0025, B:6:0x002d, B:7:0x0030, B:9:0x003a, B:11:0x003e, B:13:0x0047, B:16:0x004d, B:17:0x00bb, B:37:0x033c, B:38:0x033f, B:39:0x0057, B:41:0x005d, B:56:0x00b3, B:66:0x00cf, B:90:0x0114, B:92:0x011c, B:93:0x011f, B:95:0x0129, B:97:0x012d, B:99:0x0136, B:102:0x013c, B:103:0x01bc, B:105:0x01c0, B:106:0x01c4, B:110:0x0144, B:112:0x0149, B:114:0x014f, B:135:0x01b4, B:147:0x01d5, B:167:0x022c, B:169:0x0232, B:170:0x0235, B:172:0x023f, B:174:0x0243, B:176:0x024c, B:179:0x028d, B:180:0x0293, B:198:0x0254, B:200:0x0259, B:202:0x025f, B:212:0x0287, B:220:0x0336, B:178:0x024e, B:101:0x0138, B:116:0x015f, B:118:0x0168, B:125:0x018e, B:126:0x0197, B:128:0x019c, B:131:0x01a7, B:132:0x01a9, B:134:0x01b2, B:136:0x01a4, B:137:0x019f, B:138:0x0193, B:142:0x01cb, B:145:0x01d3, B:144:0x01cf, B:15:0x0049, B:204:0x026e, B:206:0x0277, B:209:0x027d, B:211:0x0285, B:215:0x0331, B:216:0x0334, B:217:0x032c, B:43:0x006d, B:45:0x0076, B:48:0x008f, B:50:0x009c, B:52:0x00a3, B:53:0x00a8, B:55:0x00b1, B:57:0x00a6, B:58:0x009f, B:61:0x00ca, B:62:0x00cd, B:63:0x00c5), top: B:2:0x0023, inners: #1, #2, #4, #5, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01c4 A[Catch: all -> 0x0340, TRY_LEAVE, TryCatch #0 {all -> 0x0340, blocks: (B:4:0x0025, B:6:0x002d, B:7:0x0030, B:9:0x003a, B:11:0x003e, B:13:0x0047, B:16:0x004d, B:17:0x00bb, B:37:0x033c, B:38:0x033f, B:39:0x0057, B:41:0x005d, B:56:0x00b3, B:66:0x00cf, B:90:0x0114, B:92:0x011c, B:93:0x011f, B:95:0x0129, B:97:0x012d, B:99:0x0136, B:102:0x013c, B:103:0x01bc, B:105:0x01c0, B:106:0x01c4, B:110:0x0144, B:112:0x0149, B:114:0x014f, B:135:0x01b4, B:147:0x01d5, B:167:0x022c, B:169:0x0232, B:170:0x0235, B:172:0x023f, B:174:0x0243, B:176:0x024c, B:179:0x028d, B:180:0x0293, B:198:0x0254, B:200:0x0259, B:202:0x025f, B:212:0x0287, B:220:0x0336, B:178:0x024e, B:101:0x0138, B:116:0x015f, B:118:0x0168, B:125:0x018e, B:126:0x0197, B:128:0x019c, B:131:0x01a7, B:132:0x01a9, B:134:0x01b2, B:136:0x01a4, B:137:0x019f, B:138:0x0193, B:142:0x01cb, B:145:0x01d3, B:144:0x01cf, B:15:0x0049, B:204:0x026e, B:206:0x0277, B:209:0x027d, B:211:0x0285, B:215:0x0331, B:216:0x0334, B:217:0x032c, B:43:0x006d, B:45:0x0076, B:48:0x008f, B:50:0x009c, B:52:0x00a3, B:53:0x00a8, B:55:0x00b1, B:57:0x00a6, B:58:0x009f, B:61:0x00ca, B:62:0x00cd, B:63:0x00c5), top: B:2:0x0023, inners: #1, #2, #4, #5, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02df A[LOOP:4: B:192:0x02d9->B:194:0x02df, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02eb  */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        C25811Wv A00;
        C402423z c402423z;
        Iterator it;
        C402423z c402423z2;
        C25991Xn c25991Xn2;
        C1Ui c43542Lu;
        C1UW c1uw;
        C1Yw c1Yw;
        C402423z c402423z3;
        C65054Vlt.A17(c2kq, 0);
        C65054Vlt.A17(c25991Xn, 1);
        C25611Wa c25611Wa = c25991Xn.A08;
        java.util.Set set = C1SW.A00;
        try {
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
        if (!set.isEmpty()) {
            ?? r9 = 0;
            for (Object obj : set) {
                C3B4 c3b4 = (C3B4) obj;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.Resolve.ComponentRendered", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(EnumC25061Td.A02)) {
                        r9 = AbstractC213719y.A0x(r9);
                        r9.add(obj);
                    }
                }
            }
            if (r9 == 0) {
                r9 = C92368fay.A00;
            }
            if (r9.isEmpty()) {
                if (ComponentsSystrace.A00.EbL()) {
                    AbstractC213819z.A17(this, "render:");
                }
                int i3 = c2kq.A08;
                C26181Yj A002 = C26181Yj.A00();
                int i4 = A002.A00;
                if (i3 == i4 && A002.A03) {
                    C2vF c2vF = new C2vF(c25611Wa);
                    if (!c2vF.A0B) {
                        throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                    }
                    c2vF.A0B = false;
                    try {
                        A00 = C1HM.A00(c2vF, A05(c2vF, c2kq, this, i, i2));
                        c402423z2 = AbstractC402323y.A00;
                        c25991Xn2 = c25611Wa.A04;
                        if (c25991Xn2 != null) {
                        }
                    } catch (Throwable th2) {
                        C1HM.A04(c2vF);
                        throw th2;
                    }
                } else {
                    C402423z c402423z4 = A002.A01;
                    String str = A002.A02;
                    boolean z = A002.A03;
                    A002.A01 = null;
                    A002.A00 = i3;
                    A002.A02 = "resolve";
                    A002.A03 = true;
                    try {
                        C2vF c2vF2 = new C2vF(c25611Wa);
                        if (!c2vF2.A0B) {
                            throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                        }
                        c2vF2.A0B = false;
                        try {
                            C71173iV c71173iV = c2vF2.A02;
                            if (c71173iV != null) {
                                c71173iV.A03 = c2kq;
                            } else {
                                c2vF2.A04 = c2kq;
                            }
                            C1HM c1hm = (C1HM) this.A00.invoke(c2vF2, new C46362aN(C46362aN.A04(i, i2)));
                            C2KW.A00((C2KW) c2vF2);
                            if (c71173iV != null) {
                                c71173iV.A03 = null;
                                c71173iV.A02 = null;
                            } else {
                                c2vF2.A04 = null;
                                c2vF2.A03 = null;
                            }
                            C2KW.A01((C2KW) c2vF2);
                            A00 = new C25811Wv(c71173iV != null ? c71173iV.A04 : c2vF2.A05, c1hm, c71173iV != null ? c71173iV.A06 : c2vF2.A07);
                            c402423z2 = A002.A01;
                            if (c402423z2 == null) {
                                c402423z2 = AbstractC402323y.A00;
                            }
                            A002.A01 = c402423z4;
                            A002.A00 = i4;
                            A002.A02 = str;
                            A002.A03 = z;
                            c25991Xn2 = c25611Wa.A04;
                            if (c25991Xn2 != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c25991Xn2.A00 = c402423z2;
                        } catch (Throwable th3) {
                            C1HM.A04(c2vF2);
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        AbstractC213619x.A0v(c402423z4, A002, str, i4, z ? 1 : 0);
                        throw th4;
                    }
                }
                if (ComponentsSystrace.A00.EbL()) {
                }
            } else {
                ?? r8 = 0;
                for (Object obj2 : r9) {
                    if (obj2 instanceof C4OS) {
                        r8 = AbstractC213719y.A0x(r8);
                        r8.add(obj2);
                    }
                }
                if (r8 == 0) {
                    r8 = C92368fay.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                C1HM.A02(c25611Wa, c2kq, AnonymousClass001.A0f(this), A11);
                int i5 = c2kq.A08;
                String valueOf = String.valueOf(i5);
                long currentTimeMillis = System.currentTimeMillis();
                long nanoTime = System.nanoTime();
                ArrayList A0w = AbstractC213719y.A0w(r8);
                Iterator it2 = r8.iterator();
                while (it2.hasNext()) {
                    C3B4.A01("Litho.Resolve.ComponentRendered", A0w, it2);
                }
                if (AbstractC213519w.A1Z()) {
                    AbstractC213819z.A17(this, "render:");
                }
                C26181Yj A003 = C26181Yj.A00();
                int i6 = A003.A00;
                if (i5 == i6 && A003.A03) {
                    C2vF c2vF3 = new C2vF(c25611Wa);
                    if (!c2vF3.A0B) {
                        throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                    }
                    c2vF3.A0B = false;
                    try {
                        A00 = C1HM.A00(c2vF3, A05(c2vF3, c2kq, this, i, i2));
                        c402423z = AbstractC402323y.A00;
                        c25611Wa.A0F().A00 = c402423z;
                        AbstractC213819z.A0g();
                        C66660Wbr c66660Wbr = new C66660Wbr("Litho.Resolve.ComponentRendered", valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                        int i7 = 0;
                        while (r12.hasNext()) {
                        }
                        it = r9.iterator();
                        while (it.hasNext()) {
                        }
                    } catch (Throwable th5) {
                        C1HM.A04(c2vF3);
                        throw th5;
                    }
                } else {
                    C402423z c402423z5 = A003.A01;
                    String str2 = A003.A02;
                    boolean z2 = A003.A03;
                    AbstractC213619x.A0v(null, A003, "resolve", i5, 1);
                    try {
                        C2vF c2vF4 = new C2vF(c25611Wa);
                        if (!c2vF4.A0B) {
                            throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                        }
                        c2vF4.A0B = false;
                        try {
                            A00 = C1HM.A00(c2vF4, A05(c2vF4, c2kq, this, i, i2));
                            c402423z = A003.A01;
                            if (c402423z == null) {
                                c402423z = AbstractC402323y.A00;
                            }
                            AbstractC213619x.A0v(c402423z5, A003, str2, i6, z2 ? 1 : 0);
                            c25611Wa.A0F().A00 = c402423z;
                            AbstractC213819z.A0g();
                            C66660Wbr c66660Wbr2 = new C66660Wbr("Litho.Resolve.ComponentRendered", valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                            int i72 = 0;
                            for (Object obj3 : r8) {
                                int i8 = i72 + 1;
                                if (i72 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                ((C4OS) obj3).A06(c66660Wbr2, A0w.get(i72));
                                i72 = i8;
                            }
                            it = r9.iterator();
                            while (it.hasNext()) {
                                C3B4.A00(c66660Wbr2, it);
                            }
                        } catch (Throwable th6) {
                            C1HM.A04(c2vF4);
                            throw th6;
                        }
                    } catch (Throwable th7) {
                        AbstractC213619x.A0v(c402423z5, A003, str2, i6, z2 ? 1 : 0);
                        throw th7;
                    }
                }
            }
            AbstractC213819z.A0g();
            throw th;
        }
        if (ComponentsSystrace.A00.EbL()) {
            AbstractC213819z.A17(this, "render:");
        }
        int i9 = c2kq.A08;
        C26181Yj A004 = C26181Yj.A00();
        int i10 = A004.A00;
        if (i9 == i10 && A004.A03) {
            C2vF c2vF5 = new C2vF(c25611Wa);
            if (!c2vF5.A0B) {
                throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
            }
            c2vF5.A0B = false;
            try {
                A00 = C1HM.A00(c2vF5, A05(c2vF5, c2kq, this, i, i2));
                c402423z3 = AbstractC402323y.A00;
                c25611Wa.A0F().A00 = c402423z3;
            } catch (Throwable th8) {
                C1HM.A04(c2vF5);
                throw th8;
            }
        } else {
            C402423z c402423z6 = A004.A01;
            String str3 = A004.A02;
            boolean z3 = A004.A03;
            A004.A01 = null;
            A004.A00 = i9;
            A004.A02 = "resolve";
            A004.A03 = true;
            try {
                C2vF c2vF6 = new C2vF(c25611Wa);
                if (!c2vF6.A0B) {
                    throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                }
                c2vF6.A0B = false;
                try {
                    C2KW.A02(c2vF6, c2kq);
                    C1HM c1hm2 = (C1HM) this.A00.invoke(c2vF6, new C46362aN(C46362aN.A04(i, i2)));
                    C2KW.A00((C2KW) c2vF6);
                    C2KW.A02(c2vF6, null);
                    c2vF6.A09();
                    C2KW.A01((C2KW) c2vF6);
                    C71173iV c71173iV2 = c2vF6.A02;
                    A00 = new C25811Wv(c71173iV2 != null ? c71173iV2.A04 : c2vF6.A05, c1hm2, c71173iV2 != null ? c71173iV2.A06 : c2vF6.A07);
                    c402423z3 = A004.A01;
                    if (c402423z3 == null) {
                        c402423z3 = AbstractC402323y.A00;
                    }
                    A004.A01 = c402423z6;
                    A004.A00 = i10;
                    A004.A02 = str3;
                    A004.A03 = z3;
                    c25611Wa.A0F().A00 = c402423z3;
                } catch (Throwable th9) {
                    C1HM.A04(c2vF6);
                    throw th9;
                }
            } catch (Throwable th10) {
                AbstractC213619x.A0v(c402423z6, A004, str3, i10, z3 ? 1 : 0);
                throw th10;
            }
        }
        if (ComponentsSystrace.A00.EbL()) {
            ComponentsSystrace.A00();
        }
        C1HM c1hm3 = (C1HM) A00.A01;
        if (c1hm3 != null) {
            int i11 = C2KR.A00;
            c43542Lu = C2KR.A05(c1hm3, c25611Wa, null, c2kq, null, i11, i11, false);
        } else {
            c43542Lu = new C43542Lu();
        }
        C2KR.A0C(c43542Lu, A00.A00, A00.A02);
        if (!(c43542Lu instanceof C43542Lu) && (c1Yw = this.A01) != C1Yw.A02) {
            c1uw = new C1UW();
            c1Yw.A02(c1uw, c25611Wa);
            return new C43512Lr(c1uw, c43542Lu);
        }
        c1uw = null;
        return new C43512Lr(c1uw, c43542Lu);
    }

    @Override // X.C1HM
    public C43512Lr resolveDeferred(C3HQ c3hq, C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        C1UW c1uw;
        C65054Vlt.A17(c3hq, 0);
        C65054Vlt.A17(c25611Wa, 1);
        C65054Vlt.A17(c25611Wa2, 2);
        C25791Wt c25791Wt = c25611Wa.A06;
        C2KP BLW = c3hq.BLW();
        int i = this.mId;
        C1Ui c1Ui = (C1Ui) C0BU.A00(BLW.A03, i);
        if (c1Ui == null) {
            C2KP c2kp = BLW.A04;
            c1Ui = c2kp != null ? C2KP.A01(c2kp, i) : null;
        }
        C2MQ c2mq = new C2MQ(c25611Wa2, c1Ui, c25791Wt);
        C1Yw c1Yw = this.A01;
        if (c1Yw != C1Yw.A02) {
            c1uw = new C1UW();
            c1Yw.A02(c1uw, c25611Wa);
        } else {
            c1uw = null;
        }
        return new C43512Lr(c1uw, c2mq);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C65054Vlt.A17(c1hm, 0);
        C65054Vlt.A17(c1hm2, 2);
        return super.shouldUpdate(c1hm, abstractC614739f, c1hm2, abstractC614739f2);
    }
}
