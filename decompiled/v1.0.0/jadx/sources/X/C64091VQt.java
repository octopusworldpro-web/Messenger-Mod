package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBase;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64091VQt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64091VQt(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A06 = z;
        this.A02 = obj4;
        this.A04 = obj5;
        this.A05 = obj3;
        this.A07 = z2;
        this.A01 = obj2;
        this.A03 = obj;
        this.A00 = obj6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b0, code lost:
    
        if (r30.A07 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0135, code lost:
    
        if (r10 != r1.longValue()) goto L50;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Collection ytz;
        HashSet hashSet;
        long[] A0q;
        Integer num;
        int intValue;
        long[] A1V;
        boolean z2;
        Number number;
        switch (this.$t) {
            case 0:
                if (this.A06) {
                    C62005UYe c62005UYe = (C62005UYe) this.A02;
                    C62711Unm c62711Unm = (C62711Unm) this.A04;
                    long j = c62711Unm.A01;
                    int i = c62711Unm.A00;
                    if (c62711Unm.A04) {
                        TZV tzv = (TZV) this.A05;
                        InterfaceC27615Dvv interfaceC27615Dvv = TZV.A0P;
                        if (tzv.A0M) {
                            z2 = true;
                            break;
                        }
                    }
                    z2 = false;
                    c62005UYe.A02(new C64204VVd(2, this.A00, this.A01, this.A03, this.A05, c62711Unm, this.A07), i, j, z2);
                }
                return AbstractC45133MnC.A0E(new VQ5(this.A02, this.A04, 8));
            case 1:
                MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) this.A05;
                MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) this.A02;
                MsgrQuicksnapListBase A00 = MsgrQuicksnapListBases.A00(msgrQuicksnapAudienceKey, msgrQuicksnapListBases);
                if (A00 == null) {
                    if (this.A07 && (r9 = (Long) this.A01) != null) {
                        A0q = (long[]) this.A00;
                        C65054Vlt.A13(A0q);
                        int length = A0q.length;
                        if (length != 0) {
                            A0q = Arrays.copyOf(A0q, length);
                            C65054Vlt.A0r(A0q);
                            int length2 = A0q.length;
                            if (length2 > 1) {
                                Arrays.sort(A0q);
                                int i2 = (length2 / 2) - 1;
                                if (i2 >= 0) {
                                    int i3 = length2 - 1;
                                    int i4 = 0;
                                    while (true) {
                                        long j2 = A0q[i4];
                                        A0q[i4] = A0q[i3];
                                        A0q[i3] = j2;
                                        i3--;
                                        if (i4 != i2) {
                                            i4++;
                                        }
                                    }
                                }
                            }
                        }
                        num = Integer.valueOf(length);
                        A1V = AbstractC75233aNw.A00;
                        C65054Vlt.A13(A0q);
                        C65054Vlt.A0w(A1V);
                        MsgrQuicksnapListBase msgrQuicksnapListBase = new MsgrQuicksnapListBase();
                        msgrQuicksnapListBase.A03 = A0q;
                        msgrQuicksnapListBase.A01 = r9;
                        msgrQuicksnapListBase.A00 = num;
                        msgrQuicksnapListBase.A02 = A1V;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MsgrQuicksnapListBases.A03(msgrQuicksnapAudienceKey, msgrQuicksnapListBase, msgrQuicksnapListBases);
                        break;
                    }
                } else {
                    Number number2 = (Number) this.A03;
                    if (number2 != null) {
                        long longValue = number2.longValue();
                        Long l = A00.A01;
                        if (l != null) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    boolean z3 = this.A06;
                    if (!z3) {
                        long[] jArr = A00.A03;
                        C65054Vlt.A17(jArr, 0);
                        ytz = new YTZ(jArr, 2);
                    } else if (!z) {
                        File A01 = MsgrQuicksnapListBases.A01(msgrQuicksnapAudienceKey, msgrQuicksnapListBases);
                        if (A01 != null) {
                            A01.delete();
                            break;
                        }
                    } else {
                        ytz = C92368fay.A00;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet(ytz);
                    if (z3) {
                        hashSet = AnonymousClass001.A15();
                    } else {
                        long[] jArr2 = A00.A02;
                        C65054Vlt.A13(jArr2);
                        hashSet = new HashSet(C3B2.A00(jArr2.length));
                        for (long j3 : jArr2) {
                            AnonymousClass001.A1N(hashSet, j3);
                        }
                    }
                    long[] jArr3 = (long[]) this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (long j4 : jArr3) {
                        if (!linkedHashSet.contains(Long.valueOf(j4))) {
                            AnonymousClass001.A1N(A11, j4);
                        }
                    }
                    List A15 = AbstractC65056Vlv.A15(A11);
                    C65054Vlt.A17(A15, 0);
                    List A1G = AbstractC65056Vlv.A1G(A15, C1Vw.A02());
                    int size = A1G.size();
                    for (long j5 : (long[]) this.A04) {
                        if (linkedHashSet.remove(Long.valueOf(j5)) && !hashSet.remove(Long.valueOf(j5))) {
                            size--;
                        }
                    }
                    A0q = AbstractC65055Vlu.A0q(AbstractC65056Vlv.A1V(A1G), AbstractC65056Vlv.A1V(linkedHashSet));
                    Long l2 = (Long) this.A01;
                    num = null;
                    if (l2 == null || !z) {
                        l2 = A00.A01;
                    }
                    if (z3) {
                        intValue = A0q.length;
                    } else {
                        Integer num2 = A00.A00;
                        if (num2 != null) {
                            intValue = num2.intValue() + size;
                        }
                        A1V = AbstractC65056Vlv.A1V(hashSet);
                        C65054Vlt.A13(A0q);
                        C65054Vlt.A0w(A1V);
                        MsgrQuicksnapListBase msgrQuicksnapListBase2 = new MsgrQuicksnapListBase();
                        msgrQuicksnapListBase2.A03 = A0q;
                        msgrQuicksnapListBase2.A01 = l2;
                        msgrQuicksnapListBase2.A00 = num;
                        msgrQuicksnapListBase2.A02 = A1V;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MsgrQuicksnapListBases.A03(msgrQuicksnapAudienceKey, msgrQuicksnapListBase2, msgrQuicksnapListBases);
                    }
                    num = Integer.valueOf(intValue);
                    A1V = AbstractC65056Vlv.A1V(hashSet);
                    C65054Vlt.A13(A0q);
                    C65054Vlt.A0w(A1V);
                    MsgrQuicksnapListBase msgrQuicksnapListBase22 = new MsgrQuicksnapListBase();
                    msgrQuicksnapListBase22.A03 = A0q;
                    msgrQuicksnapListBase22.A01 = l2;
                    msgrQuicksnapListBase22.A00 = num;
                    msgrQuicksnapListBase22.A02 = A1V;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MsgrQuicksnapListBases.A03(msgrQuicksnapAudienceKey, msgrQuicksnapListBase22, msgrQuicksnapListBases);
                }
                break;
            case 2:
                Number number3 = (Number) this.A04;
                if (number3 != null) {
                    C55312RXd.A01((C55312RXd) this.A05).A01(number3.intValue());
                }
                C55312RXd c55312RXd = (C55312RXd) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A00;
                C54989REv c54989REv = (C54989REv) this.A03;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(c54989REv.A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C55312RXd.A05(context, uri, fbUserSession, c55312RXd, c54989REv.A00, c54989REv.A01, new C27288Dpk(7, number3, this.A01, c55312RXd), c54989REv.A04, this.A07, this.A06, c54989REv.A05, c54989REv.A03);
                return Unit.INSTANCE;
            default:
                C2MW c2mw = new C2MW();
                C2MW c2mw2 = new C2MW();
                ArrayList A112 = AnonymousClass001.A11();
                List<C54989REv> list = (List) this.A03;
                int i5 = 0;
                for (C54989REv c54989REv2 : list) {
                    int i6 = i5 + 1;
                    List list2 = (List) this.A04;
                    if (list2 != null) {
                        number = AbstractC57875Sfu.A0l(list2, i5);
                        if (number != null) {
                            C55312RXd.A01((C55312RXd) this.A05).A01(number.intValue());
                        }
                    } else {
                        number = null;
                    }
                    C55312RXd c55312RXd2 = (C55312RXd) this.A05;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    Context context2 = (Context) this.A00;
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(c54989REv2.A02);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    C55312RXd.A05(context2, uri2, fbUserSession2, c55312RXd2, c54989REv2.A00, c54989REv2.A01, new VV8(this.A01, c55312RXd2, c2mw2, list, A112, number, context2, c2mw, 3, this.A07), c54989REv2.A04, true, this.A06, c54989REv2.A05, c54989REv2.A03);
                    i5 = i6;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64091VQt(Context context, FbUserSession fbUserSession, C55312RXd c55312RXd, List list, List list2, Function1 function1, boolean z) {
        super(0);
        this.$t = 3;
        this.A03 = list;
        this.A04 = list2;
        this.A05 = c55312RXd;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A06 = false;
        this.A07 = z;
        this.A01 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64091VQt(Context context, FbUserSession fbUserSession, C54989REv c54989REv, C55312RXd c55312RXd, Integer num, Function1 function1, boolean z) {
        super(0);
        this.$t = 2;
        this.A04 = num;
        this.A05 = c55312RXd;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A03 = c54989REv;
        this.A07 = z;
        this.A06 = false;
        this.A01 = function1;
    }
}
