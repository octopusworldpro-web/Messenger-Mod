package com.facebook.messaging.composer.quickreply.p2bpersistentmenu;

import X.AOS;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27621Dw1;
import X.AbstractC32173GqB;
import X.AbstractC42262Fr;
import X.AbstractC57875Sfu;
import X.AbstractC59482zW;
import X.AbstractC62613Dx;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0DG;
import X.C0PC;
import X.C13Y;
import X.C147007Yl;
import X.C1EJ;
import X.C1FN;
import X.C1G9;
import X.C1Oh;
import X.C25161CaN;
import X.C27153Dms;
import X.C37357IzX;
import X.C3F6;
import X.C4I3;
import X.C58462Spz;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C60293Tg4;
import X.C60307TgI;
import X.C61432U8w;
import X.C62599Uls;
import X.C65054Vlt;
import X.C92513fdq;
import X.C9DN;
import X.DI3;
import X.EnumC23891Lj;
import X.EnumC87294Xw;
import X.InterfaceC07180bk;
import X.InterfaceC84244Ha;
import X.KD9;
import X.VHM;
import X.VYS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class P2BPersistentMenuItemRepositoryImpl implements VYS {
    public FbUserSession A00;
    public C13Y A01;
    public volatile C61432U8w A02;

    public static final AbstractC62613Dx A00(P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl) {
        return (AbstractC62613Dx) AbstractC213519w.A0l(p2BPersistentMenuItemRepositoryImpl.A01);
    }

    public static final C147007Yl A01(Context context, C9DN c9dn, Integer num) {
        int i;
        String string;
        EnumC87294Xw enumC87294Xw;
        int intValue;
        if (c9dn.ordinal() != 11) {
            string = C0DG.A01(context).getString(2132020113);
            enumC87294Xw = EnumC87294Xw.A11;
        } else {
            if (num == null || (intValue = num.intValue()) <= 0) {
                i = 2132020108;
            } else if (intValue < 10) {
                string = AbstractC213719y.A0o(context, num, 2132020110);
                enumC87294Xw = EnumC87294Xw.A12;
            } else {
                i = 2132020109;
            }
            string = context.getString(i);
            enumC87294Xw = EnumC87294Xw.A12;
        }
        return new C147007Yl(null, enumC87294Xw, null, c9dn, C0PC.A0C, null, null, string, null, null, null, null, null, null, null, null, null, null, null, null, null, -1L);
    }

    public static final Object A02(C60293Tg4 c60293Tg4, C61432U8w c61432U8w, C4I3 c4i3, long j) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(c4i3));
        MailboxFutureImpl A00 = c60293Tg4.A00(null, j);
        C58462Spz.A00(A00, c92513fdq, 7);
        c61432U8w.A07 = A00;
        return c92513fdq.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36312393714898140L) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0173, code lost:
    
        if (r2.length() > 0) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0217 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C60307TgI c60307TgI, C61432U8w c61432U8w, P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl, C4I3 c4i3) {
        VHM vhm;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        long j;
        List A11;
        AbstractC32173GqB abstractC32173GqB;
        boolean z;
        boolean z2;
        String string;
        String string2;
        String string3;
        AbstractC32173GqB abstractC32173GqB2 = c60307TgI;
        C61432U8w c61432U8w2 = c61432U8w;
        if (c4i3 instanceof VHM) {
            vhm = (VHM) c4i3;
            if (vhm.$t == 0) {
                int i3 = vhm.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vhm.A00 = i3 - Integer.MIN_VALUE;
                    obj = vhm.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = vhm.A00;
                    i2 = 0;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        j = c61432U8w2.A00;
                        A11 = AnonymousClass001.A11();
                        if (abstractC32173GqB2.resultSet.getBoolean(0, 2)) {
                            vhm.A02 = c61432U8w2;
                            vhm.A03 = abstractC32173GqB2;
                            vhm.A04 = A11;
                            vhm.A01 = j;
                            vhm.A00 = 1;
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                            C92513fdq c92513fdq = new C92513fdq(C1G9.A03(vhm));
                            C58462Spz.A00(((C25161CaN) AbstractC21971Cx.A07(p2BPersistentMenuItemRepositoryImpl.A00, 1, 82719)).A00(null, j), c92513fdq, 8);
                            obj = c92513fdq.A00();
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        String valueOf = String.valueOf(j);
                        vhm.A02 = c61432U8w2;
                        vhm.A03 = abstractC32173GqB2;
                        vhm.A04 = A11;
                        vhm.A01 = j;
                        vhm.A00 = 2;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C92513fdq.A01;
                        C92513fdq c92513fdq2 = new C92513fdq(C1G9.A03(vhm));
                        new DI3().A00(p2BPersistentMenuItemRepositoryImpl.A00, valueOf, AbstractC57875Sfu.A13(c92513fdq2, 79));
                        obj = c92513fdq2.A00();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                        z = abstractC32173GqB2.resultSet.getBoolean(0, 9);
                        if (z) {
                        }
                        z2 = false;
                        boolean z3 = c61432U8w2.A0E;
                        string = abstractC32173GqB2.resultSet.getString(0, 12);
                        string2 = c61432U8w2.A01.getString(2132020107);
                        if (z) {
                            if (string != null) {
                            }
                            string = string2;
                            A11.add(new C147007Yl(null, EnumC87294Xw.A0k, null, C9DN.A0I, C0PC.A0C, null, null, string, null, null, null, null, null, null, null, null, null, null, null, null, null, -1L));
                        }
                        if (abstractC32173GqB2.resultSet.getBoolean(0, 10)) {
                        }
                        string3 = null;
                        c61432U8w2.A09 = string3;
                        if (string3 != null) {
                        }
                        return A11;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A11 = (List) vhm.A04;
                        abstractC32173GqB2 = (AbstractC32173GqB) vhm.A03;
                        c61432U8w2 = (C61432U8w) vhm.A02;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            A11.add(A01(c61432U8w2.A01, C9DN.A0K, null));
                        }
                        z = abstractC32173GqB2.resultSet.getBoolean(0, 9);
                        if (z) {
                            z2 = true;
                        }
                        z2 = false;
                        boolean z32 = c61432U8w2.A0E;
                        string = abstractC32173GqB2.resultSet.getString(0, 12);
                        string2 = c61432U8w2.A01.getString(2132020107);
                        if (z && z2 && !z32) {
                            if (string != null || string.length() <= 0) {
                                string = string2;
                            }
                            A11.add(new C147007Yl(null, EnumC87294Xw.A0k, null, C9DN.A0I, C0PC.A0C, null, null, string, null, null, null, null, null, null, null, null, null, null, null, null, null, -1L));
                        }
                        if (abstractC32173GqB2.resultSet.getBoolean(0, 10)) {
                            c61432U8w2.A0F = false;
                            Function1 function1 = c61432U8w2.A0A;
                            if (function1 != null) {
                                c61432U8w2.A0A = null;
                                function1.invoke(KD9.A0v(31));
                            }
                            c61432U8w2.A01();
                        } else {
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312393715619046L) && p2BPersistentMenuItemRepositoryImpl.A02 == c61432U8w2 && !c61432U8w2.A0H) {
                                if (!c61432U8w2.A0G) {
                                    c61432U8w2.A0G = true;
                                    new C37357IzX().A00(p2BPersistentMenuItemRepositoryImpl.A00, new C62599Uls(c61432U8w2, p2BPersistentMenuItemRepositoryImpl), String.valueOf(c61432U8w2.A00), "mtv_p2b", Collections.singletonList("detection_variant"));
                                }
                                if (!c61432U8w2.A0F) {
                                    if (abstractC32173GqB2.resultSet.getBoolean(0, 13)) {
                                        string3 = abstractC32173GqB2.resultSet.getString(0, 11);
                                        if (string3 != null) {
                                        }
                                    }
                                }
                            }
                        }
                        string3 = null;
                        c61432U8w2.A09 = string3;
                        if (string3 != null) {
                            A11.add(new C147007Yl(null, EnumC87294Xw.A0k, null, C9DN.A0N, C0PC.A0C, null, null, AbstractC213719y.A0o(c61432U8w2.A01, string3, 2132035471), null, null, null, null, null, null, null, null, null, null, null, null, null, -1L));
                        }
                        return A11;
                    }
                    j = vhm.A01;
                    A11 = (List) vhm.A04;
                    abstractC32173GqB2 = (AbstractC32173GqB) vhm.A03;
                    c61432U8w2 = (C61432U8w) vhm.A02;
                    AnonymousClass054.A01(obj);
                    abstractC32173GqB = (AbstractC32173GqB) obj;
                    if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                        i2 = (int) AbstractC57875Sfu.A0D(abstractC32173GqB, 0, 1);
                    }
                    A11.add(A01(c61432U8w2.A01, C9DN.A0J, C5N9.A0l(i2)));
                    String valueOf2 = String.valueOf(j);
                    vhm.A02 = c61432U8w2;
                    vhm.A03 = abstractC32173GqB2;
                    vhm.A04 = A11;
                    vhm.A01 = j;
                    vhm.A00 = 2;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater22 = C92513fdq.A01;
                    C92513fdq c92513fdq22 = new C92513fdq(C1G9.A03(vhm));
                    new DI3().A00(p2BPersistentMenuItemRepositoryImpl.A00, valueOf2, AbstractC57875Sfu.A13(c92513fdq22, 79));
                    obj = c92513fdq22.A00();
                    if (obj == enumC23891Lj) {
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    z = abstractC32173GqB2.resultSet.getBoolean(0, 9);
                    if (z) {
                    }
                    z2 = false;
                    boolean z322 = c61432U8w2.A0E;
                    string = abstractC32173GqB2.resultSet.getString(0, 12);
                    string2 = c61432U8w2.A01.getString(2132020107);
                    if (z) {
                    }
                    if (abstractC32173GqB2.resultSet.getBoolean(0, 10)) {
                    }
                    string3 = null;
                    c61432U8w2.A09 = string3;
                    if (string3 != null) {
                    }
                    return A11;
                }
            }
        }
        vhm = new VHM(p2BPersistentMenuItemRepositoryImpl, c4i3, 0);
        obj = vhm.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = vhm.A00;
        i2 = 0;
        if (i != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) obj;
        if (abstractC32173GqB != null) {
            i2 = (int) AbstractC57875Sfu.A0D(abstractC32173GqB, 0, 1);
        }
        A11.add(A01(c61432U8w2.A01, C9DN.A0J, C5N9.A0l(i2)));
        String valueOf22 = String.valueOf(j);
        vhm.A02 = c61432U8w2;
        vhm.A03 = abstractC32173GqB2;
        vhm.A04 = A11;
        vhm.A01 = j;
        vhm.A00 = 2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater222 = C92513fdq.A01;
        C92513fdq c92513fdq222 = new C92513fdq(C1G9.A03(vhm));
        new DI3().A00(p2BPersistentMenuItemRepositoryImpl.A00, valueOf22, AbstractC57875Sfu.A13(c92513fdq222, 79));
        obj = c92513fdq222.A00();
        if (obj == enumC23891Lj) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        z = abstractC32173GqB2.resultSet.getBoolean(0, 9);
        if (z) {
        }
        z2 = false;
        boolean z3222 = c61432U8w2.A0E;
        string = abstractC32173GqB2.resultSet.getString(0, 12);
        string2 = c61432U8w2.A01.getString(2132020107);
        if (z) {
        }
        if (abstractC32173GqB2.resultSet.getBoolean(0, 10)) {
        }
        string3 = null;
        c61432U8w2.A09 = string3;
        if (string3 != null) {
        }
        return A11;
    }

    public static final void A04(C61432U8w c61432U8w, P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl) {
        C4I3 A0f = AbstractC27621Dw1.A0f(c61432U8w.A0D);
        c61432U8w.A0D = C1FN.A05(new C27153Dms(c61432U8w, p2BPersistentMenuItemRepositoryImpl, A0f, 2), C1EJ.A0A());
    }

    public static final void A05(C61432U8w c61432U8w, P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl) {
        if (c61432U8w != null) {
            Function1 function1 = c61432U8w.A0A;
            if (function1 != null) {
                c61432U8w.A0A = null;
                function1.invoke(KD9.A0v(31));
            }
            synchronized (c61432U8w) {
                c61432U8w.A0H = true;
                c61432U8w.A01();
                c61432U8w.A00();
                C3F6 c3f6 = c61432U8w.A0C;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c61432U8w.A0C = null;
                C3F6 c3f62 = c61432U8w.A0B;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c61432U8w.A0B = null;
                C3F6 c3f63 = c61432U8w.A0D;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                }
                c61432U8w.A0D = null;
            }
            InterfaceC84244Ha interfaceC84244Ha = c61432U8w.A06;
            if (interfaceC84244Ha != null) {
                AbstractC42262Fr.A01(interfaceC84244Ha, A00(p2BPersistentMenuItemRepositoryImpl));
            }
            c61432U8w.A06 = null;
            if (p2BPersistentMenuItemRepositoryImpl.A02 == c61432U8w) {
                p2BPersistentMenuItemRepositoryImpl.A02 = null;
            }
        }
    }

    public static final void A06(C61432U8w c61432U8w, P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl, List list) {
        long j;
        InterfaceC07180bk A01;
        String str;
        String str2;
        String str3;
        Map map;
        if (p2BPersistentMenuItemRepositoryImpl.A02 == c61432U8w) {
            synchronized (c61432U8w) {
                if (!c61432U8w.A0H && p2BPersistentMenuItemRepositoryImpl.A02 == c61432U8w) {
                    C65054Vlt.A13(list);
                    if (!C65054Vlt.areEqual(c61432U8w.A02, list)) {
                        c61432U8w.A02 = list;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C147007Yl) it.next()).A04);
                        }
                        Set A1K = AbstractC65056Vlv.A1K(A0w);
                        C65054Vlt.A13(A1K);
                        Set A02 = AbstractC59482zW.A02(c61432U8w.A03, A1K);
                        c61432U8w.A03 = A1K;
                        if (c61432U8w.A0H) {
                            return;
                        }
                        c61432U8w.A04.invoke(list);
                        if (A02.isEmpty()) {
                            return;
                        }
                        AOS aos = (AOS) AbstractC21971Cx.A05(p2BPersistentMenuItemRepositoryImpl.A00, 66800);
                        Iterator it2 = A02.iterator();
                        while (it2.hasNext()) {
                            int ordinal = ((C9DN) it2.next()).ordinal();
                            if (ordinal == 11) {
                                j = c61432U8w.A00;
                                A01 = C1Oh.A01(aos.A00);
                                str = "not_applicable";
                                str2 = "pn_cart_action_pill";
                            } else if (ordinal == 12) {
                                j = c61432U8w.A00;
                                A01 = C1Oh.A01(aos.A00);
                                str = "not_applicable";
                                str2 = "pn_catalog_action_pill";
                            } else if (ordinal == 16) {
                                j = c61432U8w.A00;
                                A01 = C1Oh.A01(aos.A00);
                                map = C5NB.A17("surface", "mtv", C02460Cn.A00("call_direction", "P2B"));
                                str2 = AnonymousClass000.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
                                str = AnonymousClass000.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                                str3 = "impression";
                                AOS.A00(A01, str, str3, str2, map, j);
                            } else if (ordinal == 17) {
                                aos.A02(c61432U8w.A00, "P2B");
                            }
                            str3 = "impression";
                            map = null;
                            AOS.A00(A01, str, str3, str2, map, j);
                        }
                    }
                }
            }
        }
    }
}
