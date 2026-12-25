package com.facebook.messaging.msys.thread.maisa.threading.emptythread;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32173GqB;
import X.AbstractC48882fT;
import X.AbstractC51770PlM;
import X.AbstractC55902su;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C102417j5o;
import X.C102485j7O;
import X.C104369jgZ;
import X.C104835jtB;
import X.C104836jtC;
import X.C104962jvs;
import X.C104963jvt;
import X.C107888ku4;
import X.C107920kua;
import X.C107928kui;
import X.C107931kul;
import X.C15700sj;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C22331En;
import X.C22641Fz;
import X.C2TG;
import X.C32284Gsa;
import X.C3F6;
import X.C48152e2;
import X.C4I3;
import X.C58580Ss1;
import X.C5N9;
import X.C5NB;
import X.C62403Db;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC44612Qh;
import X.EnumC47810NtA;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.OQ9;
import X.OZ3;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class EmptyMaisaThreadDataCache {
    public final FbUserSession A00;
    public final C3F6 A01;
    public final InterfaceC23883BqS A02;

    public EmptyMaisaThreadDataCache(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        C22641Fz c22641Fz = null;
        C104836jtC c104836jtC = new C104836jtC();
        c104836jtC.A01 = c92366faw;
        c104836jtC.A02 = c92365fav;
        c104836jtC.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = new C62403Db(c104836jtC);
        if (OZ3.A01(fbUserSession)) {
            C1F5 A0A = C1EJ.A0A();
            c22641Fz = C1FN.A04(C22331En.A00, new C32284Gsa(this, (C4I3) null, 23), A0A);
        }
        this.A01 = c22641Fz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
    
        if (r6 > (r3 != null ? r3.longValue() : Long.MIN_VALUE)) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C104836jtC A00(List list) {
        String str;
        EnumC47810NtA enumC47810NtA;
        String str2;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Long l = null;
        long j = Long.MIN_VALUE;
        for (C104835jtB c104835jtB : C102417j5o.A00(list, 3)) {
            long j2 = c104835jtB.A01;
            Long valueOf = Long.valueOf(j2);
            linkedHashSet.add(valueOf);
            long j3 = c104835jtB.A00;
            if (j3 <= j) {
                if (j3 == j) {
                }
                Map map = OQ9.A00;
                str = c104835jtB.A02;
                if (str != null && (enumC47810NtA = (EnumC47810NtA) map.get(str)) != null && (str2 = enumC47810NtA.mValue) != null) {
                    if (A11.containsKey(str2)) {
                        A11.put(str2, valueOf);
                    } else {
                        C15700sj.A0F("EmptyMaisaThreadDataCache", C0PJ.A0q("MSYS empty-MAISA-thread query returned multiple rows for normalized entrypoint ", str2, "; keeping the first row"));
                    }
                }
            }
            j = j3;
            l = valueOf;
            Map map2 = OQ9.A00;
            str = c104835jtB.A02;
            if (str != null) {
                if (A11.containsKey(str2)) {
                }
            }
        }
        C104836jtC c104836jtC = new C104836jtC();
        c104836jtC.A01 = A11;
        c104836jtC.A02 = linkedHashSet;
        c104836jtC.A00 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104836jtC;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c A[LOOP:0: B:17:0x003a->B:18:0x003c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC47810NtA enumC47810NtA, EmptyMaisaThreadDataCache emptyMaisaThreadDataCache, C4I3 c4i3) {
        C107931kul A02;
        int i;
        String A00;
        MailboxNullable mailboxNullable;
        AbstractC32173GqB abstractC32173GqB;
        int A03;
        int i2;
        C104963jvt c104963jvt;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 26) {
                int i3 = A02.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession = emptyMaisaThreadDataCache.A00;
                        if (OZ3.A01(fbUserSession) && (A00 = OQ9.A00(enumC47810NtA)) != null) {
                            InterfaceC27418DsM A01 = AbstractC48882fT.A01(new C58580Ss1(A00, new C48152e2(C5NB.A0a(fbUserSession)), 45));
                            C107931kul.A04(A02, 1);
                            obj = AbstractC55902su.A03(A02, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    mailboxNullable = (MailboxNullable) obj;
                    if (mailboxNullable != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        A03 = AbstractC213519w.A03(abstractC32173GqB);
                        i2 = 0;
                        while (i2 < A03) {
                            C104963jvt c104963jvt2 = new C104963jvt();
                            c104963jvt2.A02 = abstractC32173GqB.resultSet.getLong(i2, 0);
                            c104963jvt2.A04 = abstractC32173GqB.resultSet.getString(i2, 1);
                            c104963jvt2.A00 = abstractC32173GqB.resultSet.getInteger(i2, 2);
                            c104963jvt2.A01 = AbstractC51770PlM.A09(abstractC32173GqB, i2);
                            c104963jvt2.A03 = AbstractC213719y.A0q(abstractC32173GqB, i2);
                            i2 = AbstractC166118Or.A07(c104963jvt2, A11, i2);
                        }
                        c104963jvt = (C104963jvt) AbstractC65056Vlv.A0k(A11);
                        if (c104963jvt != null) {
                            return C5N9.A0m(c104963jvt.A02);
                        }
                    }
                    return null;
                }
            }
        }
        A02 = C107931kul.A02(emptyMaisaThreadDataCache, c4i3, 26);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        mailboxNullable = (MailboxNullable) obj2;
        if (mailboxNullable != null) {
            ArrayList A112 = AnonymousClass001.A11();
            A03 = AbstractC213519w.A03(abstractC32173GqB);
            i2 = 0;
            while (i2 < A03) {
            }
            c104963jvt = (C104963jvt) AbstractC65056Vlv.A0k(A112);
            if (c104963jvt != null) {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EmptyMaisaThreadDataCache emptyMaisaThreadDataCache, C4I3 c4i3, boolean z) {
        C107888ku4 c107888ku4;
        int i;
        MailboxNullable mailboxNullable;
        C104369jgZ c104369jgZ;
        if (c4i3 instanceof C107888ku4) {
            c107888ku4 = (C107888ku4) c4i3;
            if (c107888ku4.$t == 1) {
                int i2 = c107888ku4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107888ku4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107888ku4.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107888ku4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z && !OZ3.A01(emptyMaisaThreadDataCache.A00)) {
                            C92366faw c92366faw = C92366faw.A00;
                            C92365fav c92365fav = C92365fav.A00;
                            C104836jtC c104836jtC = new C104836jtC();
                            c104836jtC.A01 = c92366faw;
                            c104836jtC.A02 = c92365fav;
                            c104836jtC.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c104836jtC;
                        }
                        InterfaceC27418DsM A01 = AbstractC48882fT.A01(new C102485j7O(new C48152e2(C5NB.A0a(emptyMaisaThreadDataCache.A00)), 13));
                        c107888ku4.A01 = null;
                        c107888ku4.A03 = z;
                        c107888ku4.A00 = 1;
                        obj = AbstractC55902su.A03(c107888ku4, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    mailboxNullable = (MailboxNullable) obj;
                    if (mailboxNullable != null || (c104369jgZ = (C104369jgZ) mailboxNullable.value) == null) {
                        return null;
                    }
                    ArrayList A00 = c104369jgZ.A00();
                    ArrayList A0w = AbstractC213719y.A0w(A00);
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        C104962jvs c104962jvs = (C104962jvs) it.next();
                        long j = c104962jvs.A02;
                        long j2 = c104962jvs.A01;
                        String str = c104962jvs.A03;
                        C104835jtB c104835jtB = new C104835jtB();
                        c104835jtB.A01 = j;
                        c104835jtB.A00 = j2;
                        c104835jtB.A02 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c104835jtB);
                    }
                    return A00(A0w);
                }
            }
        }
        c107888ku4 = new C107888ku4(emptyMaisaThreadDataCache, c4i3, 1);
        Object obj2 = c107888ku4.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107888ku4.A00;
        if (i != 0) {
        }
        mailboxNullable = (MailboxNullable) obj2;
        if (mailboxNullable != null) {
        }
        return null;
    }

    public final ThreadKey A03() {
        FbUserSession fbUserSession = this.A00;
        if (!OZ3.A01(fbUserSession)) {
            return null;
        }
        Long l = ((C104836jtC) this.A02.getValue()).A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        if (l == null) {
            return null;
        }
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            return C2TG.A01(l, null, null, ThreadKey.A00(EnumC44612Qh.A0L), A1f.longValue());
        }
        C15700sj.A0F("EmptyMaisaThreadDataCache", "Unable to materialize an authoritative MAISA thread key because the session user ID is nonnumeric");
        return null;
    }

    public final ThreadKey A04(EnumC47810NtA enumC47810NtA) {
        String A00;
        FbUserSession fbUserSession = this.A00;
        if (OZ3.A01(fbUserSession) && (A00 = OQ9.A00(enumC47810NtA)) != null) {
            Long l = (Long) ((C104836jtC) this.A02.getValue()).A01.get(A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            if (l != null) {
                Long A1f = AbstractC71823YpB.A1f(str);
                if (A1f != null) {
                    return C2TG.A01(l, null, null, ThreadKey.A00(EnumC44612Qh.A0L), A1f.longValue());
                }
                C15700sj.A0F("EmptyMaisaThreadDataCache", "Unable to materialize an authoritative MAISA thread key because the session user ID is nonnumeric");
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(EnumC47810NtA enumC47810NtA, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        Long l;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 14) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C107928kui.A03(c107928kui, 1);
                        obj = A01(enumC47810NtA, this, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    l = (Long) obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str = ((FbUserSessionImpl) this.A00).A02;
                    if (l != null) {
                        Long A1f = AbstractC71823YpB.A1f(str);
                        if (A1f != null) {
                            return C2TG.A01(l, null, null, ThreadKey.A00(EnumC44612Qh.A0L), A1f.longValue());
                        }
                        C15700sj.A0F("EmptyMaisaThreadDataCache", "Unable to materialize an authoritative MAISA thread key because the session user ID is nonnumeric");
                    }
                    return null;
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 14);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        l = (Long) obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str2 = ((FbUserSessionImpl) this.A00).A02;
        if (l != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(EnumC47810NtA enumC47810NtA, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 15) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C107928kui.A03(c107928kui, 1);
                        obj = A01(enumC47810NtA, this, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(obj != null);
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 15);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(obj2 != null);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        C107920kua c107920kua;
        int i;
        Long l;
        if (c4i3 instanceof C107920kua) {
            c107920kua = (C107920kua) c4i3;
            if (c107920kua.$t == 5) {
                int i2 = c107920kua.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107920kua.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107920kua.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107920kua.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107920kua.A00 = 1;
                        obj = A02(this, c107920kua, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C104836jtC c104836jtC = (C104836jtC) obj;
                    l = c104836jtC != null ? c104836jtC.A00 : null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str = ((FbUserSessionImpl) this.A00).A02;
                    if (l != null) {
                        Long A1f = AbstractC71823YpB.A1f(str);
                        if (A1f != null) {
                            return C2TG.A01(l, null, null, ThreadKey.A00(EnumC44612Qh.A0L), A1f.longValue());
                        }
                        C15700sj.A0F("EmptyMaisaThreadDataCache", "Unable to materialize an authoritative MAISA thread key because the session user ID is nonnumeric");
                    }
                    return null;
                }
            }
        }
        c107920kua = new C107920kua(this, c4i3, 5);
        Object obj2 = c107920kua.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107920kua.A00;
        if (i != 0) {
        }
        C104836jtC c104836jtC2 = (C104836jtC) obj2;
        if (c104836jtC2 != null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str2 = ((FbUserSessionImpl) this.A00).A02;
        if (l != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C4I3 c4i3) {
        C107920kua c107920kua;
        int i;
        boolean z;
        C104836jtC c104836jtC;
        if (c4i3 instanceof C107920kua) {
            c107920kua = (C107920kua) c4i3;
            if (c107920kua.$t == 6) {
                int i2 = c107920kua.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107920kua.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107920kua.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107920kua.A00;
                    z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107920kua.A00 = 1;
                        obj = A02(this, c107920kua, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c104836jtC = (C104836jtC) obj;
                    if (c104836jtC != null && c104836jtC.A00 != null) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c107920kua = new C107920kua(this, c4i3, 6);
        Object obj2 = c107920kua.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107920kua.A00;
        z = false;
        if (i != 0) {
        }
        c104836jtC = (C104836jtC) obj2;
        if (c104836jtC != null) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(C4I3 c4i3) {
        C107920kua c107920kua;
        int i;
        C104836jtC c104836jtC;
        if (c4i3 instanceof C107920kua) {
            c107920kua = (C107920kua) c4i3;
            if (c107920kua.$t == 7) {
                int i2 = c107920kua.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107920kua.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107920kua.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107920kua.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107920kua.A00 = 1;
                        obj = A02(this, c107920kua, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c104836jtC = (C104836jtC) obj;
                    if (c104836jtC == null) {
                        return c104836jtC.A02;
                    }
                    return null;
                }
            }
        }
        c107920kua = new C107920kua(this, c4i3, 7);
        Object obj2 = c107920kua.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107920kua.A00;
        if (i != 0) {
        }
        c104836jtC = (C104836jtC) obj2;
        if (c104836jtC == null) {
        }
    }

    public final boolean A0A(ThreadKey threadKey) {
        if (threadKey.A1e() && !threadKey.A1n() && OZ3.A01(this.A00)) {
            return ((C104836jtC) this.A02.getValue()).A02.contains(Long.valueOf(threadKey.A0x()));
        }
        return false;
    }
}
