package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TVD extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public MigColorScheme A03;
    public InterfaceC57901SgL A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    /* JADX WARN: Code restructure failed: missing block: B:98:0x0048, code lost:
    
        if (r1 != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0175  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int size;
        int i2;
        String str;
        C23J c23j;
        ArrayList A11;
        String str2;
        StringBuilder A12;
        boolean z;
        StringBuilder A122;
        boolean z2;
        List list;
        String str3;
        C65054Vlt.A17(c2kw, 0);
        List list2 = this.A0A;
        int size2 = list2.size();
        int i3 = this.A00;
        boolean z3 = this.A0K;
        boolean z4 = this.A0M;
        boolean z5 = this.A0R;
        try {
            if (size2 != 0) {
                if (i3 > 0) {
                    i = AbstractC57875Sfu.A08(i3 - size2);
                } else {
                    i = 6;
                    if (!z4) {
                        if (z3) {
                        }
                    }
                }
                size = list2.size();
                i2 = i;
                if (this.A0O && size > 0 && i3 == 0 && z3 && !z4) {
                    i2 = i + Math.min(3, size);
                }
                c2kw.A0B(1865152504, 0);
                C7ZT c7zt = (C7ZT) C2KY.A00(c2kw, new C45212MoV(this, i2, 21), new Object[]{this.A0B, Integer.valueOf(i2)});
                c2kw.A08();
                c2kw.A0B(1865152505, 0);
                List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 72), new Object[]{Integer.valueOf(i3)});
                if (!list2.isEmpty()) {
                    A17 = list2;
                }
                str = null;
                if (this.A0I && list2.isEmpty() && !z4) {
                    str3 = this.A07;
                    if (str3 == null) {
                        str = this.A05;
                        if (str == null) {
                            str = str3;
                        }
                    } else if (this.A0L) {
                        str = this.A06;
                    }
                }
                c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A02, null, A0i, null, null);
                A11 = AnonymousClass001.A11();
                str2 = this.A07;
                if (str2 != null && str == null) {
                    C23I c23i = C23I.A04;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                    MigColorScheme migColorScheme = this.A03;
                    A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0O(AbstractC43162Ke.A02(c23j), C2LC.A0J()), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                }
                if (z4 && list2.isEmpty() && str2 == null) {
                    list = this.A09;
                    if (!list.isEmpty()) {
                        MigColorScheme migColorScheme2 = this.A03;
                        long j = this.A02;
                        if (j <= 0) {
                            j = 3500;
                        }
                        boolean z6 = this.A0S;
                        boolean z7 = this.A0P;
                        C65054Vlt.A17(migColorScheme2, 1);
                        TRK trk = new TRK();
                        trk.A02 = list;
                        trk.A01 = migColorScheme2;
                        trk.A00 = j;
                        trk.A04 = z6;
                        trk.A03 = z7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(trk);
                    }
                }
                if (str == null) {
                    String str4 = this.A08;
                    Function0 function0 = this.A0C;
                    MigColorScheme migColorScheme3 = this.A03;
                    C65054Vlt.A0w(migColorScheme3);
                    TQY tqy = new TQY();
                    tqy.A01 = str;
                    tqy.A02 = str4;
                    tqy.A03 = function0;
                    tqy.A00 = migColorScheme3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(tqy);
                } else {
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, A0i, null, null);
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    boolean z8 = c04z.A0U;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z9 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                    int i4 = 0;
                    for (Object obj : A17) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C36298IeN c36298IeN = (C36298IeN) obj;
                        long j2 = this.A01;
                        if (j2 == 0) {
                            A122 = AnonymousClass001.A0x("meme_slot_");
                        } else {
                            A122 = C5NA.A12("meme_grid_", j2);
                            A122.append("_slot_");
                        }
                        A122.append(i4);
                        String obj2 = A122.toString();
                        InterfaceC57901SgL interfaceC57901SgL = this.A04;
                        MigColorScheme migColorScheme4 = this.A03;
                        boolean z10 = this.A0T;
                        if (this.A0N) {
                            z2 = true;
                            if (!z4) {
                                boolean z11 = this.A0Q;
                                C49288OhS.A00(new TZ9(migColorScheme4, interfaceC57901SgL, c36298IeN, this.A0E, this.A0F, this.A0D, this.A0G, this.A0H, i4, i3, z10, z11, z2, this.A0J), c49288OhS, obj2, false, false);
                                i4 = i5;
                            }
                        }
                        z2 = false;
                        boolean z112 = this.A0Q;
                        C49288OhS.A00(new TZ9(migColorScheme4, interfaceC57901SgL, c36298IeN, this.A0E, this.A0F, this.A0D, this.A0G, this.A0H, i4, i3, z10, z112, z2, this.A0J), c49288OhS, obj2, false, false);
                        i4 = i5;
                    }
                    if (i > 0) {
                        Iterator A112 = AbstractC57876Sfv.A11(0, i);
                        while (A112.hasNext()) {
                            int size3 = list2.size() + C5N9.A05(A112);
                            C36298IeN A00 = C36298IeN.A00(size3);
                            long j3 = this.A01;
                            if (j3 == 0) {
                                A12 = AnonymousClass001.A0x("meme_slot_");
                            } else {
                                A12 = C5NA.A12("meme_grid_", j3);
                                A12.append("_slot_");
                            }
                            A12.append(size3);
                            String obj3 = A12.toString();
                            InterfaceC57901SgL interfaceC57901SgL2 = this.A04;
                            MigColorScheme migColorScheme5 = this.A03;
                            boolean z12 = this.A0T;
                            if (this.A0N) {
                                z = true;
                                if (!z4) {
                                    C49288OhS.A00(new TZ9(migColorScheme5, interfaceC57901SgL2, A00, null, null, null, this.A0G, this.A0H, size3, i3, z12, this.A0Q, z, false), c49288OhS, obj3, false, false);
                                }
                            }
                            z = false;
                            C49288OhS.A00(new TZ9(migColorScheme5, interfaceC57901SgL2, A00, null, null, null, this.A0G, this.A0H, size3, i3, z12, this.A0Q, z, false), c49288OhS, obj3, false, false);
                        }
                    }
                    A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q2, null, null, new C60170TdN(c25611Wa, c98354u7, null, 1, 2, 2, z8, z9), c49288OhS.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                }
                return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            }
            C7ZT c7zt2 = (C7ZT) C2KY.A00(c2kw, new C45212MoV(this, i2, 21), new Object[]{this.A0B, Integer.valueOf(i2)});
            c2kw.A08();
            c2kw.A0B(1865152505, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 72), new Object[]{Integer.valueOf(i3)});
            if (!list2.isEmpty()) {
            }
            str = null;
            if (this.A0I) {
                str3 = this.A07;
                if (str3 == null) {
                }
            }
            c23j = C1Yw.A02;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(A022, null, A0i2, null, null);
            A11 = AnonymousClass001.A11();
            str2 = this.A07;
            if (str2 != null) {
                C23I c23i2 = C23I.A04;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme6 = this.A03;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0O(AbstractC43162Ke.A02(c23j), C2LC.A0J()), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            }
            if (z4) {
                list = this.A09;
                if (!list.isEmpty()) {
                }
            }
            if (str == null) {
            }
            return new C43342Ky(A0Q3, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        i = 0;
        size = list2.size();
        i2 = i;
        if (this.A0O) {
            i2 = i + Math.min(3, size);
        }
        c2kw.A0B(1865152504, 0);
    }
}
