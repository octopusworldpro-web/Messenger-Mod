package X;

import android.content.Context;
import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.1Rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC24801Rh extends C1HM {
    public static final void A05() {
        new C24811Ri();
    }

    public static final AbstractC24801Rh preload() {
        return new C24811Ri();
    }

    @Override // X.C1HM
    public final boolean canMeasure() {
        return false;
    }

    @Override // X.C1HM
    public final C2KS getMountType() {
        return C2KS.NONE;
    }

    @Override // X.C1HM
    public final String getSimpleName() {
        String A00 = C23U.A00(getClass());
        if (A00 != null) {
            return A00;
        }
        C65054Vlt.A19(A00, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C1HM
    public final boolean isEquivalentProps(C1HM c1hm) {
        return this == c1hm || (c1hm != null && getClass().equals(c1hm.getClass()) && (this.mId == c1hm.mId || C1VA.A01(this, c1hm)));
    }

    @Override // X.C1HM, X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return isEquivalentTo((C1HM) obj);
    }

    @Override // X.C1HM
    public final boolean isPureRender() {
        return false;
    }

    @Override // X.C1HM
    public final C1HM makeShallowCopy() {
        C1HM makeShallowCopy = super.makeShallowCopy();
        if (makeShallowCopy != null) {
            return makeShallowCopy;
        }
        C65054Vlt.A19(makeShallowCopy, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C1HM
    public final Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        super.onCreateMountContent(context);
        throw C0PS.createAndThrow();
    }

    public abstract C1HM render(C2KW c2kw);

    /* JADX WARN: Code restructure failed: missing block: B:109:0x013d, code lost:
    
        if (r13.A03(X.EnumC25061Td.A02) == false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x013f, code lost:
    
        r5 = X.AbstractC213719y.A0x(r5);
        r5.add(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x037d, code lost:
    
        if (r2 != null) goto L205;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0234 A[Catch: all -> 0x03ac, TryCatch #7 {all -> 0x03ac, blocks: (B:13:0x0047, B:15:0x004f, B:16:0x0052, B:18:0x005c, B:19:0x006a, B:21:0x0070, B:23:0x0074, B:25:0x007d, B:28:0x0089, B:29:0x00f3, B:31:0x00f7, B:46:0x00fb, B:52:0x03ab, B:50:0x03a2, B:51:0x03a5, B:53:0x0093, B:55:0x0099, B:76:0x00eb, B:88:0x010c, B:124:0x0167, B:126:0x016f, B:127:0x0172, B:129:0x017c, B:130:0x018a, B:132:0x0190, B:134:0x0194, B:136:0x019d, B:139:0x01a9, B:141:0x01b6, B:143:0x01bd, B:144:0x0229, B:145:0x0230, B:147:0x0234, B:148:0x0238, B:150:0x0227, B:151:0x01b9, B:154:0x01c1, B:155:0x01c6, B:157:0x01cc, B:178:0x021e, B:190:0x0249, B:210:0x029c, B:212:0x02a2, B:213:0x02a5, B:215:0x02ad, B:217:0x02b1, B:219:0x02ba, B:222:0x02ff, B:223:0x0305, B:241:0x02c8, B:242:0x02cd, B:244:0x02d3, B:254:0x02fb, B:262:0x039e, B:138:0x019f, B:27:0x007f, B:221:0x02bc, B:159:0x01da, B:161:0x01e3, B:168:0x01f8, B:169:0x0201, B:171:0x0206, B:174:0x0211, B:175:0x0213, B:177:0x021c, B:179:0x020e, B:180:0x0209, B:181:0x01fd, B:185:0x023f, B:188:0x0247, B:187:0x0243, B:163:0x01e5, B:165:0x01e9, B:166:0x01eb, B:183:0x01f3, B:57:0x00a7, B:59:0x00b0, B:66:0x00c5, B:67:0x00ce, B:69:0x00d3, B:72:0x00de, B:73:0x00e0, B:75:0x00e9, B:77:0x00db, B:78:0x00d6, B:79:0x00ca, B:83:0x0102, B:86:0x010a, B:85:0x0106, B:61:0x00b2, B:63:0x00b6, B:64:0x00b8, B:81:0x00c0, B:246:0x02dc, B:248:0x02e5, B:251:0x02f1, B:253:0x02f9, B:257:0x0399, B:258:0x039c, B:259:0x0394), top: B:11:0x0045, inners: #0, #1, #4, #5, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0238 A[Catch: all -> 0x03ac, TRY_LEAVE, TryCatch #7 {all -> 0x03ac, blocks: (B:13:0x0047, B:15:0x004f, B:16:0x0052, B:18:0x005c, B:19:0x006a, B:21:0x0070, B:23:0x0074, B:25:0x007d, B:28:0x0089, B:29:0x00f3, B:31:0x00f7, B:46:0x00fb, B:52:0x03ab, B:50:0x03a2, B:51:0x03a5, B:53:0x0093, B:55:0x0099, B:76:0x00eb, B:88:0x010c, B:124:0x0167, B:126:0x016f, B:127:0x0172, B:129:0x017c, B:130:0x018a, B:132:0x0190, B:134:0x0194, B:136:0x019d, B:139:0x01a9, B:141:0x01b6, B:143:0x01bd, B:144:0x0229, B:145:0x0230, B:147:0x0234, B:148:0x0238, B:150:0x0227, B:151:0x01b9, B:154:0x01c1, B:155:0x01c6, B:157:0x01cc, B:178:0x021e, B:190:0x0249, B:210:0x029c, B:212:0x02a2, B:213:0x02a5, B:215:0x02ad, B:217:0x02b1, B:219:0x02ba, B:222:0x02ff, B:223:0x0305, B:241:0x02c8, B:242:0x02cd, B:244:0x02d3, B:254:0x02fb, B:262:0x039e, B:138:0x019f, B:27:0x007f, B:221:0x02bc, B:159:0x01da, B:161:0x01e3, B:168:0x01f8, B:169:0x0201, B:171:0x0206, B:174:0x0211, B:175:0x0213, B:177:0x021c, B:179:0x020e, B:180:0x0209, B:181:0x01fd, B:185:0x023f, B:188:0x0247, B:187:0x0243, B:163:0x01e5, B:165:0x01e9, B:166:0x01eb, B:183:0x01f3, B:57:0x00a7, B:59:0x00b0, B:66:0x00c5, B:67:0x00ce, B:69:0x00d3, B:72:0x00de, B:73:0x00e0, B:75:0x00e9, B:77:0x00db, B:78:0x00d6, B:79:0x00ca, B:83:0x0102, B:86:0x010a, B:85:0x0106, B:61:0x00b2, B:63:0x00b6, B:64:0x00b8, B:81:0x00c0, B:246:0x02dc, B:248:0x02e5, B:251:0x02f1, B:253:0x02f9, B:257:0x0399, B:258:0x039c, B:259:0x0394), top: B:11:0x0045, inners: #0, #1, #4, #5, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x034f A[LOOP:6: B:235:0x0349->B:237:0x034f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f7 A[Catch: all -> 0x03ac, TryCatch #7 {all -> 0x03ac, blocks: (B:13:0x0047, B:15:0x004f, B:16:0x0052, B:18:0x005c, B:19:0x006a, B:21:0x0070, B:23:0x0074, B:25:0x007d, B:28:0x0089, B:29:0x00f3, B:31:0x00f7, B:46:0x00fb, B:52:0x03ab, B:50:0x03a2, B:51:0x03a5, B:53:0x0093, B:55:0x0099, B:76:0x00eb, B:88:0x010c, B:124:0x0167, B:126:0x016f, B:127:0x0172, B:129:0x017c, B:130:0x018a, B:132:0x0190, B:134:0x0194, B:136:0x019d, B:139:0x01a9, B:141:0x01b6, B:143:0x01bd, B:144:0x0229, B:145:0x0230, B:147:0x0234, B:148:0x0238, B:150:0x0227, B:151:0x01b9, B:154:0x01c1, B:155:0x01c6, B:157:0x01cc, B:178:0x021e, B:190:0x0249, B:210:0x029c, B:212:0x02a2, B:213:0x02a5, B:215:0x02ad, B:217:0x02b1, B:219:0x02ba, B:222:0x02ff, B:223:0x0305, B:241:0x02c8, B:242:0x02cd, B:244:0x02d3, B:254:0x02fb, B:262:0x039e, B:138:0x019f, B:27:0x007f, B:221:0x02bc, B:159:0x01da, B:161:0x01e3, B:168:0x01f8, B:169:0x0201, B:171:0x0206, B:174:0x0211, B:175:0x0213, B:177:0x021c, B:179:0x020e, B:180:0x0209, B:181:0x01fd, B:185:0x023f, B:188:0x0247, B:187:0x0243, B:163:0x01e5, B:165:0x01e9, B:166:0x01eb, B:183:0x01f3, B:57:0x00a7, B:59:0x00b0, B:66:0x00c5, B:67:0x00ce, B:69:0x00d3, B:72:0x00de, B:73:0x00e0, B:75:0x00e9, B:77:0x00db, B:78:0x00d6, B:79:0x00ca, B:83:0x0102, B:86:0x010a, B:85:0x0106, B:61:0x00b2, B:63:0x00b6, B:64:0x00b8, B:81:0x00c0, B:246:0x02dc, B:248:0x02e5, B:251:0x02f1, B:253:0x02f9, B:257:0x0399, B:258:0x039c, B:259:0x0394), top: B:11:0x0045, inners: #0, #1, #4, #5, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fb A[Catch: all -> 0x03ac, TRY_LEAVE, TryCatch #7 {all -> 0x03ac, blocks: (B:13:0x0047, B:15:0x004f, B:16:0x0052, B:18:0x005c, B:19:0x006a, B:21:0x0070, B:23:0x0074, B:25:0x007d, B:28:0x0089, B:29:0x00f3, B:31:0x00f7, B:46:0x00fb, B:52:0x03ab, B:50:0x03a2, B:51:0x03a5, B:53:0x0093, B:55:0x0099, B:76:0x00eb, B:88:0x010c, B:124:0x0167, B:126:0x016f, B:127:0x0172, B:129:0x017c, B:130:0x018a, B:132:0x0190, B:134:0x0194, B:136:0x019d, B:139:0x01a9, B:141:0x01b6, B:143:0x01bd, B:144:0x0229, B:145:0x0230, B:147:0x0234, B:148:0x0238, B:150:0x0227, B:151:0x01b9, B:154:0x01c1, B:155:0x01c6, B:157:0x01cc, B:178:0x021e, B:190:0x0249, B:210:0x029c, B:212:0x02a2, B:213:0x02a5, B:215:0x02ad, B:217:0x02b1, B:219:0x02ba, B:222:0x02ff, B:223:0x0305, B:241:0x02c8, B:242:0x02cd, B:244:0x02d3, B:254:0x02fb, B:262:0x039e, B:138:0x019f, B:27:0x007f, B:221:0x02bc, B:159:0x01da, B:161:0x01e3, B:168:0x01f8, B:169:0x0201, B:171:0x0206, B:174:0x0211, B:175:0x0213, B:177:0x021c, B:179:0x020e, B:180:0x0209, B:181:0x01fd, B:185:0x023f, B:188:0x0247, B:187:0x0243, B:163:0x01e5, B:165:0x01e9, B:166:0x01eb, B:183:0x01f3, B:57:0x00a7, B:59:0x00b0, B:66:0x00c5, B:67:0x00ce, B:69:0x00d3, B:72:0x00de, B:73:0x00e0, B:75:0x00e9, B:77:0x00db, B:78:0x00d6, B:79:0x00ca, B:83:0x0102, B:86:0x010a, B:85:0x0106, B:61:0x00b2, B:63:0x00b6, B:64:0x00b8, B:81:0x00c0, B:246:0x02dc, B:248:0x02e5, B:251:0x02f1, B:253:0x02f9, B:257:0x0399, B:258:0x039c, B:259:0x0394), top: B:11:0x0045, inners: #0, #1, #4, #5, #6, #8 }] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        String str;
        C25811Wv A00;
        C402423z c402423z;
        Iterator it;
        C2KW c2kw;
        C402423z c402423z2;
        C25991Xn c25991Xn2;
        C1Ui c43542Lu;
        C402423z c402423z3;
        C25991Xn c25991Xn3;
        if (c2kq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c25991Xn == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = c25991Xn.A08;
        java.util.Set set = C1SW.A00;
        try {
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
        if (!set.isEmpty()) {
            Iterator it2 = set.iterator();
            ?? r5 = 0;
            while (true) {
                str = "Litho.Resolve.ComponentRendered";
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                C3B4 c3b4 = (C3B4) next;
                String[] strArr = c3b4.A00;
                int i3 = 0;
                int length = strArr.length;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    if (!"Litho.Resolve.ComponentRendered".equals(strArr[i3])) {
                        i3++;
                    } else if (i3 >= 0) {
                    }
                }
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        break;
                    }
                    if (!"*".equals(strArr[i4])) {
                        i4++;
                    } else if (i4 >= 0) {
                    }
                }
            }
            if (r5 == 0) {
                r5 = C92368fay.A00;
            }
            if (r5.isEmpty()) {
                if (ComponentsSystrace.A00.EbL()) {
                    AbstractC213819z.A17(this, "render:");
                }
                int i5 = c2kq.A08;
                C400723i c400723i = C26181Yj.A04;
                Object A002 = c400723i.A00();
                Object obj = A002;
                if (A002 == null) {
                    C26181Yj c26181Yj = new C26181Yj();
                    c26181Yj.A00 = Integer.MIN_VALUE;
                    c26181Yj.A03 = true;
                    c400723i.A01(c26181Yj);
                    obj = c26181Yj;
                }
                C26181Yj c26181Yj2 = (C26181Yj) obj;
                int i6 = c26181Yj2.A00;
                if (i5 == i6 && c26181Yj2.A03) {
                    c2kw = new C2KW(c25611Wa);
                    if (!c2kw.A0B) {
                        throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                    }
                    c2kw.A0B = false;
                    try {
                        C2KW.A02(c2kw, c2kq);
                        C1HM render = render(c2kw);
                        C2KW.A00(c2kw);
                        C2KW.A02(c2kw, null);
                        c2kw.A09();
                        C2KW.A01(c2kw);
                        C71173iV c71173iV = c2kw.A02;
                        A00 = new C25811Wv(c71173iV != null ? c71173iV.A04 : c2kw.A05, render, c71173iV != null ? c71173iV.A06 : c2kw.A07);
                        c402423z2 = AbstractC402323y.A00;
                        c25991Xn2 = c25611Wa.A04;
                        if (c25991Xn2 != null) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        C2KW.A02(c2kw, null);
                        c2kw.A09();
                        C2KW.A01(c2kw);
                        throw th;
                    }
                } else {
                    C402423z c402423z4 = c26181Yj2.A01;
                    String str2 = c26181Yj2.A02;
                    boolean z = c26181Yj2.A03;
                    c26181Yj2.A01 = null;
                    c26181Yj2.A00 = i5;
                    c26181Yj2.A02 = "resolve";
                    c26181Yj2.A03 = true;
                    try {
                        C2KW c2kw2 = new C2KW(c25611Wa);
                        if (!c2kw2.A0B) {
                            throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                        }
                        c2kw2.A0B = false;
                        try {
                            C71173iV c71173iV2 = c2kw2.A02;
                            if (c71173iV2 != null) {
                                c71173iV2.A03 = c2kq;
                            } else {
                                c2kw2.A04 = c2kq;
                            }
                            C1HM render2 = render(c2kw2);
                            C2KW.A00(c2kw2);
                            if (c71173iV2 != null) {
                                c71173iV2.A03 = null;
                                c71173iV2.A02 = null;
                            } else {
                                c2kw2.A04 = null;
                                c2kw2.A03 = null;
                            }
                            C2KW.A01(c2kw2);
                            A00 = new C25811Wv(c71173iV2 != null ? c71173iV2.A04 : c2kw2.A05, render2, c71173iV2 != null ? c71173iV2.A06 : c2kw2.A07);
                            c402423z2 = c26181Yj2.A01;
                            if (c402423z2 == null) {
                                c402423z2 = AbstractC402323y.A00;
                            }
                            c26181Yj2.A01 = c402423z4;
                            c26181Yj2.A00 = i6;
                            c26181Yj2.A02 = str2;
                            c26181Yj2.A03 = z;
                            c25991Xn2 = c25611Wa.A04;
                            if (c25991Xn2 != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c25991Xn2.A00 = c402423z2;
                        } catch (Throwable th3) {
                            C1HM.A04(c2kw2);
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        AbstractC213619x.A0v(c402423z4, c26181Yj2, str2, i6, z ? 1 : 0);
                        throw th4;
                    }
                }
                if (ComponentsSystrace.A00.EbL()) {
                }
            } else {
                ?? r3 = 0;
                for (Object obj2 : r5) {
                    if (obj2 instanceof C4OS) {
                        r3 = AbstractC213719y.A0x(r3);
                        r3.add(obj2);
                    }
                }
                if (r3 == 0) {
                    r3 = C92368fay.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                C1HM.A02(c25611Wa, c2kq, AnonymousClass001.A0f(this), A11);
                int i7 = c2kq.A08;
                String valueOf = String.valueOf(i7);
                long currentTimeMillis = System.currentTimeMillis();
                long nanoTime = System.nanoTime();
                ArrayList A0w = AbstractC213719y.A0w(r3);
                Iterator it3 = r3.iterator();
                while (it3.hasNext()) {
                    C3B4.A01("Litho.Resolve.ComponentRendered", A0w, it3);
                }
                if (AbstractC213519w.A1Z()) {
                    AbstractC213819z.A17(this, "render:");
                }
                C26181Yj A003 = C26181Yj.A00();
                int i8 = A003.A00;
                if (i7 == i8 && A003.A03) {
                    c2kw = new C2KW(c25611Wa);
                    if (!c2kw.A0B) {
                        throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                    }
                    c2kw.A0B = false;
                    try {
                        C2KW.A02(c2kw, c2kq);
                        C1HM render3 = render(c2kw);
                        C2KW.A00(c2kw);
                        A00 = C1HM.A00(c2kw, render3);
                        c402423z = AbstractC402323y.A00;
                        c25611Wa.A0F().A00 = c402423z;
                        AbstractC213819z.A0g();
                        C66660Wbr c66660Wbr = new C66660Wbr(str, valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                        int i9 = 0;
                        while (r11.hasNext()) {
                        }
                        it = r5.iterator();
                        while (it.hasNext()) {
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        C2KW.A02(c2kw, null);
                        c2kw.A09();
                        C2KW.A01(c2kw);
                        throw th;
                    }
                } else {
                    C402423z c402423z5 = A003.A01;
                    String str3 = A003.A02;
                    boolean z2 = A003.A03;
                    AbstractC213619x.A0v(null, A003, "resolve", i7, 1);
                    try {
                        C2KW c2kw3 = new C2KW(c25611Wa);
                        if (!c2kw3.A0B) {
                            throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                        }
                        c2kw3.A0B = false;
                        try {
                            C2KW.A02(c2kw3, c2kq);
                            C1HM render4 = render(c2kw3);
                            C2KW.A00(c2kw3);
                            A00 = C1HM.A00(c2kw3, render4);
                            c402423z = A003.A01;
                            if (c402423z == null) {
                                c402423z = AbstractC402323y.A00;
                            }
                            AbstractC213619x.A0v(c402423z5, A003, str3, i8, z2 ? 1 : 0);
                            c25611Wa.A0F().A00 = c402423z;
                            AbstractC213819z.A0g();
                            C66660Wbr c66660Wbr2 = new C66660Wbr(str, valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                            int i92 = 0;
                            for (Object obj3 : r3) {
                                int i10 = i92 + 1;
                                if (i92 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                ((C4OS) obj3).A06(c66660Wbr2, A0w.get(i92));
                                i92 = i10;
                            }
                            it = r5.iterator();
                            while (it.hasNext()) {
                                C3B4.A00(c66660Wbr2, it);
                            }
                        } catch (Throwable th6) {
                            C1HM.A04(c2kw3);
                            throw th6;
                        }
                    } catch (Throwable th7) {
                        AbstractC213619x.A0v(c402423z5, A003, str3, i8, z2 ? 1 : 0);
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
        int i11 = c2kq.A08;
        C400723i c400723i2 = C26181Yj.A04;
        Object A004 = c400723i2.A00();
        Object obj4 = A004;
        if (A004 == null) {
            C26181Yj c26181Yj3 = new C26181Yj();
            c26181Yj3.A00 = Integer.MIN_VALUE;
            c26181Yj3.A03 = true;
            c400723i2.A01(c26181Yj3);
            obj4 = c26181Yj3;
        }
        C26181Yj c26181Yj4 = (C26181Yj) obj4;
        int i12 = c26181Yj4.A00;
        if (i11 == i12 && c26181Yj4.A03) {
            c2kw = new C2KW(c25611Wa);
            if (!c2kw.A0B) {
                throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
            }
            c2kw.A0B = false;
            try {
                C2KW.A02(c2kw, c2kq);
                C1HM render5 = render(c2kw);
                C2KW.A00(c2kw);
                A00 = C1HM.A00(c2kw, render5);
                c402423z3 = AbstractC402323y.A00;
                c25991Xn3 = c25611Wa.A04;
                if (c25991Xn3 != null) {
                }
            } catch (Throwable th8) {
                th = th8;
                C2KW.A02(c2kw, null);
                c2kw.A09();
                C2KW.A01(c2kw);
                throw th;
            }
        } else {
            C402423z c402423z6 = c26181Yj4.A01;
            String str4 = c26181Yj4.A02;
            boolean z3 = c26181Yj4.A03;
            c26181Yj4.A01 = null;
            c26181Yj4.A00 = i11;
            c26181Yj4.A02 = "resolve";
            c26181Yj4.A03 = true;
            try {
                C2KW c2kw4 = new C2KW(c25611Wa);
                if (!c2kw4.A0B) {
                    throw AnonymousClass001.A0R("This ComponentScope already executed withResolveContext and cannot be reused");
                }
                c2kw4.A0B = false;
                try {
                    C71173iV c71173iV3 = c2kw4.A02;
                    if (c71173iV3 != null) {
                        c71173iV3.A03 = c2kq;
                    } else {
                        c2kw4.A04 = c2kq;
                    }
                    C1HM render6 = render(c2kw4);
                    C2KW.A00(c2kw4);
                    if (c71173iV3 != null) {
                        c71173iV3.A03 = null;
                        c71173iV3.A02 = null;
                    } else {
                        c2kw4.A04 = null;
                        c2kw4.A03 = null;
                    }
                    C2KW.A01(c2kw4);
                    A00 = new C25811Wv(c71173iV3 != null ? c71173iV3.A04 : c2kw4.A05, render6, c71173iV3 != null ? c71173iV3.A06 : c2kw4.A07);
                    c402423z3 = c26181Yj4.A01;
                    if (c402423z3 == null) {
                        c402423z3 = AbstractC402323y.A00;
                    }
                    c26181Yj4.A01 = c402423z6;
                    c26181Yj4.A00 = i12;
                    c26181Yj4.A02 = str4;
                    c26181Yj4.A03 = z3;
                    c25991Xn3 = c25611Wa.A04;
                    if (c25991Xn3 != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c25991Xn3.A00 = c402423z3;
                } catch (Throwable th9) {
                    C1HM.A04(c2kw4);
                    throw th9;
                }
            } catch (Throwable th10) {
                AbstractC213619x.A0v(c402423z6, c26181Yj4, str4, i12, z3 ? 1 : 0);
                throw th10;
            }
        }
        if (ComponentsSystrace.A00.EbL()) {
            ComponentsSystrace.A00();
        }
        if (c25611Wa.A03.A01.A0e) {
            c25991Xn.A03 = A00;
        }
        C1HM c1hm = (C1HM) A00.A01;
        if (c1hm != null) {
            int i13 = C2KR.A00;
            c43542Lu = C2KR.A05(c1hm, c25611Wa, null, c2kq, null, i13, i13, false);
        } else {
            c43542Lu = new C43542Lu();
        }
        C2KR.A0C(c43542Lu, A00.A00, A00.A02);
        return new C43512Lr(null, c43542Lu);
    }

    @Override // X.C1HM
    public C43512Lr resolveDeferred(C3HQ c3hq, C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        C65054Vlt.A17(c3hq, 0);
        C65054Vlt.A17(c25611Wa, 1);
        C65054Vlt.A17(c25611Wa2, 2);
        return C2KR.A02(c3hq, null, this, c25611Wa, c25611Wa2);
    }

    @Override // X.C1HM
    public final boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C65054Vlt.A17(c1hm, 0);
        C65054Vlt.A17(c1hm2, 2);
        return super.shouldUpdate(c1hm, abstractC614739f, c1hm2, abstractC614739f2);
    }

    @Override // X.C1HM
    public final boolean isEquivalentTo(C1HM c1hm) {
        return isEquivalentProps(c1hm);
    }
}
