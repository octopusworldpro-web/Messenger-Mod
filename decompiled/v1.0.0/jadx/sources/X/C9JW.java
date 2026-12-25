package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9JW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JW implements InterfaceC44584MeJ {
    public final int A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final HeterogeneousMap A05;
    public final List A06;
    public final C0T4 A07;

    public C9JW(Context context, FbUserSession fbUserSession, HeterogeneousMap heterogeneousMap, List list, int i) {
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(list, 3);
        C65054Vlt.A17(heterogeneousMap, 5);
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A00 = i;
        this.A06 = list;
        this.A05 = heterogeneousMap;
        this.A07 = new C0SE(new C21850Arh(this, 24));
        this.A03 = new C57762wR(49424);
        this.A04 = new C57762wR(65657);
    }

    private final boolean A00(ThreadThemeInfo threadThemeInfo) {
        C613538k c613538k = InterfaceC613438j.A00;
        long j = threadThemeInfo.A0S;
        ThreadThemeInfo threadThemeInfo2 = C613538k.A00;
        if (j == 1445431836365195L || j == 1311083613590042L) {
            return true;
        }
        Object DrS = this.A04.DrS();
        if (DrS != null) {
            return c613538k.A02(threadThemeInfo, C32431lu.A00((C32431lu) AbstractC21971Cx.A06(this.A02, 16989)) != null);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        ThreadThemeInfo threadThemeInfo;
        Integer num;
        Integer num2;
        Integer num3;
        HeterogeneousMap A00;
        String string;
        C187889Ju c187889Ju = (C187889Ju) obj;
        C65054Vlt.A17(c187889Ju, 0);
        C110535f2 c110535f2 = c187889Ju.A01;
        C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
        CompositeThreadThemeInfo compositeThreadThemeInfo = c187889Ju.A02;
        if (compositeThreadThemeInfo != null) {
            Object DrS = this.A04.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (((C91G) DrS).A03() == EnumC97274sE.A02) {
                threadThemeInfo = compositeThreadThemeInfo.A00;
                if (threadThemeInfo == null) {
                    threadThemeInfo = compositeThreadThemeInfo.A00();
                    C65054Vlt.A0r(threadThemeInfo);
                }
            } else {
                threadThemeInfo = compositeThreadThemeInfo.A00();
                C65054Vlt.A16(threadThemeInfo);
            }
        } else {
            threadThemeInfo = null;
        }
        if (c115405nz != null) {
            InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
            if (interfaceC91812fRk.getCount() > 0) {
                C134676pc c134676pc = c115405nz.A00;
                C0T4 c0t4 = this.A07;
                Object value = c0t4.getValue();
                C65054Vlt.A0r(value);
                FbUserSession fbUserSession = this.A02;
                InterfaceC22888BSw interfaceC22888BSw = c115405nz.A02;
                int DgX = interfaceC91812fRk.DgX();
                C6q5 c6q5 = C134886q3.A08;
                ImmutableList A09 = ((C134886q3) value).A09(interfaceC22888BSw, DgX, false);
                Object value2 = c0t4.getValue();
                C65054Vlt.A0r(value2);
                C6q5 A06 = ((C134886q3) value2).A06(interfaceC22888BSw, interfaceC91812fRk.DgX());
                Object DrS2 = this.A03.DrS();
                C65054Vlt.A0r(DrS2);
                Capabilities A002 = ((C134806pv) DrS2).A00(interfaceC91812fRk, A09);
                BOC boc = c187889Ju.A00;
                Object DrS3 = this.A04.DrS();
                if (DrS3 == null) {
                    C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                C91G c91g = (C91G) DrS3;
                int DgX2 = interfaceC91812fRk.DgX();
                int i = 0;
                if (threadThemeInfo != null) {
                    if (!A00(threadThemeInfo)) {
                        int i2 = threadThemeInfo.A05;
                        Number valueOf = Integer.valueOf(i2);
                        if (i2 == 0) {
                            ImmutableList immutableList = threadThemeInfo.A0b;
                            C65054Vlt.A0r(immutableList);
                            valueOf = (Number) AbstractC65056Vlv.A0m(immutableList);
                            if (valueOf == null || valueOf.intValue() == 0) {
                                int i3 = threadThemeInfo.A08;
                                if (i3 != 0) {
                                    i = i3;
                                }
                            }
                        }
                        i = valueOf.intValue();
                    }
                    num = Integer.valueOf(threadThemeInfo.A06);
                } else {
                    num = null;
                }
                if (num != null && num.intValue() == 0) {
                    num = null;
                }
                Integer valueOf2 = threadThemeInfo != null ? Integer.valueOf(threadThemeInfo.A00) : null;
                if (valueOf2 != null && valueOf2.intValue() == 0) {
                    valueOf2 = null;
                }
                Integer valueOf3 = threadThemeInfo != null ? Integer.valueOf(threadThemeInfo.A01) : null;
                if (valueOf3 != null && valueOf3.intValue() == 0) {
                    valueOf3 = null;
                }
                HeterogeneousMap heterogeneousMap = this.A05;
                if (threadThemeInfo == null || A00(threadThemeInfo) || threadThemeInfo.A00 == 0) {
                    num2 = null;
                } else {
                    int i4 = threadThemeInfo.A0M;
                    num2 = Integer.valueOf(i4);
                    if (i4 == 0) {
                        num2 = null;
                    }
                }
                Integer valueOf4 = threadThemeInfo != null ? Integer.valueOf(threadThemeInfo.A02) : null;
                if (valueOf4 != null && valueOf4.intValue() == 0) {
                    valueOf4 = null;
                }
                Integer valueOf5 = threadThemeInfo != null ? Integer.valueOf(threadThemeInfo.A03) : null;
                if (valueOf5 != null && valueOf5.intValue() == 0) {
                    valueOf5 = null;
                }
                if (threadThemeInfo == null || A00(threadThemeInfo)) {
                    num3 = null;
                } else {
                    int i5 = threadThemeInfo.A04;
                    num3 = Integer.valueOf(i5);
                    if (i5 == 0) {
                        num3 = null;
                    }
                }
                MigComposerColorTheme A02 = c91g.A02(fbUserSession, heterogeneousMap, num, valueOf2, valueOf3, num2, valueOf4, valueOf5, num3, DgX2, i);
                HashSet hashSet = new HashSet();
                ImmutableList.of();
                C9ZR c9zr = null;
                if (c134676pc != null && c134676pc.resultSet.getCount() > 0 && (string = c134676pc.resultSet.getString(0, 4)) != null) {
                    c9zr = new C9ZR(string);
                }
                List list = this.A06;
                if (list.iterator().hasNext()) {
                    C2UR A003 = HeterogeneousMap.A00();
                    Iterator it = list.iterator();
                    if (it.hasNext()) {
                        while (it.hasNext()) {
                            BTN btn = (BTN) it.next();
                            ThreadMetadata CZd = interfaceC91812fRk.CZd();
                            C65054Vlt.A17(btn, 1);
                            A003.A03(btn.CHu(), btn.A6t(CZd, interfaceC91812fRk, A002, A06));
                        }
                    }
                    A00 = A003.A00();
                } else {
                    A00 = HeterogeneousMap.A02();
                }
                if (!hashSet.contains("metadata")) {
                    HashSet hashSet2 = new HashSet(hashSet);
                    hashSet = hashSet2;
                    hashSet2.add("metadata");
                }
                return new C9KC(A02, boc, A002, new C136976ts(interfaceC91812fRk.BEO(), interfaceC91812fRk.Dez(), interfaceC91812fRk.Be6()), new C131976kS(null, A00, c9zr, A09, hashSet, 0), c110535f2);
            }
        }
        C131976kS c131976kS = InterfaceC131966kR.A00;
        Object DrS4 = this.A04.DrS();
        if (DrS4 != null) {
            return new C9KC(((C91G) DrS4).A02(this.A02, this.A05, null, null, null, null, null, null, null, this.A00, 0), null, null, null, c131976kS, c110535f2);
        }
        C65054Vlt.A19(DrS4, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
