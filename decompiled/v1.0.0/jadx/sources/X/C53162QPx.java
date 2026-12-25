package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53162QPx extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public C1226665u A03;

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0278, code lost:
    
        if ((r3 != null ? r3.getCachedNullableEnum(-1833804136, X.EnumC36488Ijq.A08) : null) == X.EnumC36488Ijq.A04) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x023d, code lost:
    
        if (r3 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0248, code lost:
    
        if (r3 == null) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x025d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ArrayList A11;
        Long l;
        boolean z;
        long j;
        long j2;
        String str;
        String str2;
        String str3;
        Enum r9;
        View.OnClickListener onClickListener;
        C3I9 A0J;
        String cachedNullableString;
        TreeJNI cachedNullableTree;
        C3I9 A0J2;
        String str4;
        C65054Vlt.A13(c2kw);
        C57762wR A00 = C57762wR.A00(114989);
        C1226665u A0c = this.A03.A0c();
        if (A0c == null || (A0J2 = AbstractC166108Oq.A0J(A0c, C1226665u.class, -1442296241, -707214448)) == null) {
            A11 = AnonymousClass001.A11();
            if (A0c == null) {
                l = null;
                FbUserSession fbUserSession = this.A02;
                if (l != null || l.longValue() <= AbstractC213519w.A09(AbstractC213719y.A0A(((C54927RBx) C5NA.A0q(A00)).A00))) {
                    if ((A0c == null ? A0c.getCachedNullableEnum(-1833804136, EnumC36488Ijq.A08) : null) != EnumC36488Ijq.A05) {
                        z = false;
                    }
                }
                z = true;
                EnumC36488Ijq enumC36488Ijq = A0c == null ? (EnumC36488Ijq) A0c.getCachedNullableEnum(-1833804136, EnumC36488Ijq.A08) : null;
                boolean z2 = l == null && l.longValue() > AbstractC213519w.A09(AbstractC213719y.A0A(((C54927RBx) C5NA.A0q(A00)).A00));
                C65054Vlt.A13(fbUserSession);
                QQF qqf = new QQF();
                qqf.A01 = fbUserSession;
                qqf.A04 = z;
                qqf.A00 = enumC36488Ijq;
                qqf.A02 = A11;
                qqf.A03 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                TimeZone timeZone = TimeZone.getDefault();
                if (A0c != null || (cachedNullableTree = A0c.getCachedNullableTree(-338933785, C1226665u.class, -1251530923)) == null) {
                    j = -1;
                    j2 = -1;
                } else {
                    j = cachedNullableTree.getTimeValue(109757538);
                    j2 = cachedNullableTree.getTimeValue(100571);
                }
                C1226665u A0d = A0c.A0d();
                if (A0d != null) {
                    str2 = A0d.A0U();
                    ImmutableList cachedTreeList = A0d.getCachedTreeList(1445858595, C1226665u.class, -2008848902);
                    str3 = null;
                    if (!cachedTreeList.isEmpty()) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(cachedTreeList);
                        while (true) {
                            if (!A0I.hasNext()) {
                                break;
                            }
                            C3I9 A0J3 = AbstractC166108Oq.A0J((C3I9) A0I.next(), C1226665u.class, -612351174, -395518755);
                            if (A0J3 != null) {
                                str3 = A0J3.getCachedNullableString(1633468774);
                                break;
                            }
                        }
                    }
                    C3I9 A0J4 = AbstractC166108Oq.A0J(A0d, C1226665u.class, -1147692044, -1888075512);
                    str = A0J4 != null ? A0J4.getCachedNullableString(434280568) : null;
                    r9 = A0c.getCachedNullableEnum(576854523, EnumC53851QlY.A04);
                    if (r9 == EnumC53851QlY.A03) {
                        if (A0c != null) {
                            String cachedNullableString2 = A0c.getCachedNullableString(1966247764);
                            if (cachedNullableString2 != null && !AbstractC27628Dw9.A1J(cachedNullableString2)) {
                                str = cachedNullableString2;
                            }
                            C1226665u A0d2 = A0c.A0d();
                            if (A0d2 != null && (A0J = AbstractC166108Oq.A0J(A0d2, C1226665u.class, 1658771266, -611017413)) != null && (cachedNullableString = A0J.getCachedNullableString(-2076227591)) != null) {
                                timeZone = TimeZone.getTimeZone(cachedNullableString);
                            }
                        }
                    }
                    C65054Vlt.A16(timeZone);
                    String cachedNullableString3 = A0c != null ? A0c.getCachedNullableString(1164250357) : null;
                    C53214QRx c53214QRx = new C53214QRx();
                    c53214QRx.A02 = fbUserSession;
                    c53214QRx.A01 = j;
                    c53214QRx.A00 = j2;
                    c53214QRx.A08 = true;
                    c53214QRx.A07 = timeZone;
                    c53214QRx.A04 = str2;
                    c53214QRx.A05 = str3;
                    c53214QRx.A06 = cachedNullableString3;
                    c53214QRx.A03 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    View.OnClickListener onClickListener2 = (A0c != null || A0c.getTimeValue(-1573145462) <= AbstractC213519w.A09(AbstractC213719y.A0A(((C54927RBx) C5NA.A0q(A00)).A00))) ? null : this.A00;
                    C53143QPe c53143QPe = new C53143QPe();
                    c53143QPe.A02 = fbUserSession;
                    c53143QPe.A00 = onClickListener2;
                    c53143QPe.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A0c != null) {
                        if (A0c.getTimeValue(-1573145462) > AbstractC213519w.A09(AbstractC213719y.A0A(((C54927RBx) C5NA.A0q(A00)).A00))) {
                            onClickListener = this.A01;
                            C53143QPe c53143QPe2 = new C53143QPe();
                            c53143QPe2.A02 = fbUserSession;
                            c53143QPe2.A00 = null;
                            c53143QPe2.A01 = onClickListener;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            new C41732Dl(c2kw.A0E);
                            C53253QTl c53253QTl = new C53253QTl();
                            c53253QTl.A01 = qqf.makeShallowCopy();
                            c53253QTl.A00 = c53214QRx.makeShallowCopy();
                            if (A0c != null || A0c.getCachedNullableString(1164250357) == null) {
                                c53143QPe2 = c53143QPe;
                            }
                            C23J c23j = C1Yw.A02;
                            C53144QPf c53144QPf = new C53144QPf();
                            c53144QPf.A02 = c53253QTl;
                            c53144QPf.A00 = c53143QPe2;
                            c53144QPf.A01 = c23j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c53144QPf;
                        }
                    }
                    onClickListener = null;
                    C53143QPe c53143QPe22 = new C53143QPe();
                    c53143QPe22.A02 = fbUserSession;
                    c53143QPe22.A00 = null;
                    c53143QPe22.A01 = onClickListener;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    new C41732Dl(c2kw.A0E);
                    C53253QTl c53253QTl2 = new C53253QTl();
                    c53253QTl2.A01 = qqf.makeShallowCopy();
                    c53253QTl2.A00 = c53214QRx.makeShallowCopy();
                    if (A0c != null) {
                    }
                    c53143QPe22 = c53143QPe;
                    C23J c23j2 = C1Yw.A02;
                    C53144QPf c53144QPf2 = new C53144QPf();
                    c53144QPf2.A02 = c53253QTl2;
                    c53144QPf2.A00 = c53143QPe22;
                    c53144QPf2.A01 = c23j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c53144QPf2;
                }
                str = null;
                str2 = null;
                str3 = null;
                if (A0c == null) {
                    r9 = null;
                    if (r9 == EnumC53851QlY.A03) {
                    }
                    C65054Vlt.A16(timeZone);
                    if (A0c != null) {
                    }
                    C53214QRx c53214QRx2 = new C53214QRx();
                    c53214QRx2.A02 = fbUserSession;
                    c53214QRx2.A01 = j;
                    c53214QRx2.A00 = j2;
                    c53214QRx2.A08 = true;
                    c53214QRx2.A07 = timeZone;
                    c53214QRx2.A04 = str2;
                    c53214QRx2.A05 = str3;
                    c53214QRx2.A06 = cachedNullableString3;
                    c53214QRx2.A03 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A0c != null) {
                    }
                    C53143QPe c53143QPe3 = new C53143QPe();
                    c53143QPe3.A02 = fbUserSession;
                    c53143QPe3.A00 = onClickListener2;
                    c53143QPe3.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A0c != null) {
                    }
                    onClickListener = null;
                    C53143QPe c53143QPe222 = new C53143QPe();
                    c53143QPe222.A02 = fbUserSession;
                    c53143QPe222.A00 = null;
                    c53143QPe222.A01 = onClickListener;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    new C41732Dl(c2kw.A0E);
                    C53253QTl c53253QTl22 = new C53253QTl();
                    c53253QTl22.A01 = qqf.makeShallowCopy();
                    c53253QTl22.A00 = c53214QRx2.makeShallowCopy();
                    if (A0c != null) {
                    }
                    c53143QPe222 = c53143QPe3;
                    C23J c23j22 = C1Yw.A02;
                    C53144QPf c53144QPf22 = new C53144QPf();
                    c53144QPf22.A02 = c53253QTl22;
                    c53144QPf22.A00 = c53143QPe222;
                    c53144QPf22.A01 = c23j22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c53144QPf22;
                }
                r9 = A0c.getCachedNullableEnum(576854523, EnumC53851QlY.A04);
                if (r9 == EnumC53851QlY.A03) {
                }
                C65054Vlt.A16(timeZone);
                if (A0c != null) {
                }
                C53214QRx c53214QRx22 = new C53214QRx();
                c53214QRx22.A02 = fbUserSession;
                c53214QRx22.A01 = j;
                c53214QRx22.A00 = j2;
                c53214QRx22.A08 = true;
                c53214QRx22.A07 = timeZone;
                c53214QRx22.A04 = str2;
                c53214QRx22.A05 = str3;
                c53214QRx22.A06 = cachedNullableString3;
                c53214QRx22.A03 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A0c != null) {
                }
                C53143QPe c53143QPe32 = new C53143QPe();
                c53143QPe32.A02 = fbUserSession;
                c53143QPe32.A00 = onClickListener2;
                c53143QPe32.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A0c != null) {
                }
                onClickListener = null;
                C53143QPe c53143QPe2222 = new C53143QPe();
                c53143QPe2222.A02 = fbUserSession;
                c53143QPe2222.A00 = null;
                c53143QPe2222.A01 = onClickListener;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                new C41732Dl(c2kw.A0E);
                C53253QTl c53253QTl222 = new C53253QTl();
                c53253QTl222.A01 = qqf.makeShallowCopy();
                c53253QTl222.A00 = c53214QRx22.makeShallowCopy();
                if (A0c != null) {
                }
                c53143QPe2222 = c53143QPe32;
                C23J c23j222 = C1Yw.A02;
                C53144QPf c53144QPf222 = new C53144QPf();
                c53144QPf222.A02 = c53253QTl222;
                c53144QPf222.A00 = c53143QPe2222;
                c53144QPf222.A01 = c23j222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53144QPf222;
            }
        } else {
            ImmutableList A0O = A0J2.A0O(-497537902, C1226665u.class);
            C1226665u A0d3 = A0c.A0d();
            if (A0d3 == null || (str4 = A0d3.A0V()) == null) {
                str4 = "";
            }
            A11 = AnonymousClass001.A11();
            if (!A0O.isEmpty()) {
                Iterator<E> it = A0O.iterator();
                while (it.hasNext()) {
                    InterfaceC108955lE7 A0i = ((C1226665u) it.next()).A0i();
                    C65054Vlt.A0r(A0i);
                    A11.add(C107657kpZ.A01(A0i, str4));
                }
            }
        }
        l = Long.valueOf(A0c.getTimeValue(-1573145462));
        FbUserSession fbUserSession2 = this.A02;
        if (l != null) {
        }
        if ((A0c == null ? A0c.getCachedNullableEnum(-1833804136, EnumC36488Ijq.A08) : null) != EnumC36488Ijq.A05) {
        }
        z = true;
        if (A0c == null) {
        }
        if (l == null) {
        }
        C65054Vlt.A13(fbUserSession2);
        QQF qqf2 = new QQF();
        qqf2.A01 = fbUserSession2;
        qqf2.A04 = z;
        qqf2.A00 = enumC36488Ijq;
        qqf2.A02 = A11;
        qqf2.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        TimeZone timeZone2 = TimeZone.getDefault();
        if (A0c != null) {
        }
        j = -1;
        j2 = -1;
    }
}
