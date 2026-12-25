package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.google.common.collect.ImmutableList;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183158zT implements BUX {
    public static final InterfaceC44698MgB A00 = InterfaceC22611Fw.A00(AbstractC183168zU.A00);

    public static final ImmutableList A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C186569Di c186569Di, C131976kS c131976kS, CharSequence charSequence, int i, boolean z) {
        ImmutableList of;
        C65054Vlt.A17(c186569Di, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(capabilities, 3);
        C65054Vlt.A17(charSequence, 4);
        boolean A13 = threadKey.A13();
        if (c131976kS == null || (of = c131976kS.A04) == null) {
            of = ImmutableList.of();
        }
        String A03 = C186569Di.A03(charSequence, i, z, true);
        if (A03 == null) {
            return ImmutableList.of();
        }
        if (c186569Di.A05) {
            return C186569Di.A02(capabilities, c186569Di, A03, A13, C186569Di.A04(c186569Di, of), false);
        }
        String A07 = c186569Di.A07(A03);
        boolean startsWith = A03.startsWith("/");
        boolean A04 = C186569Di.A04(c186569Di, of);
        EnumC168848aH[] values = EnumC168848aH.values();
        ArrayList arrayList = new ArrayList();
        for (EnumC168848aH enumC168848aH : values) {
            Integer num = enumC168848aH.threadCapability;
            if (num == null || capabilities.A00(num.intValue())) {
                arrayList.add(enumC168848aH);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!A04 || obj != EnumC168848aH.A03) {
                arrayList2.add(obj);
            }
        }
        ArrayList<EnumC168848aH> arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (c186569Di.A04 || obj2 != EnumC168848aH.A09) {
                arrayList3.add(obj2);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        for (EnumC168848aH enumC168848aH2 : arrayList3) {
            List list = enumC168848aH2.searchStrings;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        int intValue = ((Number) it.next()).intValue();
                        Context context = c186569Di.A00;
                        if (context.getString(intValue).length() > 0 && (!startsWith || enumC168848aH2.allowSlashTrigger)) {
                            if (!A13 || enumC168848aH2.allowOneToOneThread) {
                                if (C186569Di.A05(c186569Di, context.getString(intValue), A07, null)) {
                                    builder.add((Object) enumC168848aH2);
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // X.BUX
    public Function0 Aoq(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C186569Di c186569Di, C131976kS c131976kS, CharSequence charSequence, int i, boolean z, boolean z2) {
        ImmutableList of;
        Comparator c23897Bqg;
        ImmutableList immutableList;
        C65054Vlt.A17(charSequence, 6);
        if (c131976kS != null && z && capabilities.A00(43) && (threadKey.A1I() || threadKey.A16())) {
            ImmutableList immutableList2 = c131976kS.A04;
            C65054Vlt.A0r(immutableList2);
            of = c186569Di.A06(fbUserSession, immutableList2, charSequence, i);
        } else {
            of = ImmutableList.of();
        }
        if (of.size() > 1 && (!(of instanceof Collection) || !of.isEmpty())) {
            Iterator<E> it = of.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str = ((C6q5) it.next()).A0C;
                C65054Vlt.A0r(str);
                for (int i2 = 0; i2 < str.length(); i2++) {
                    if (str.charAt(i2) > 127) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150908608661705L)) {
                            Collator collator = Collator.getInstance(c186569Di.A01.B8x());
                            collator.setStrength(1);
                            c23897Bqg = new C23898Bqh(collator, 1);
                        }
                    }
                }
            }
        }
        c23897Bqg = new C23897Bqg(18);
        List A1G = AbstractC65056Vlv.A1G(of, c23897Bqg);
        C65054Vlt.A17(A1G, 0);
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) A1G);
        ImmutableList A002 = A00(fbUserSession, threadKey, capabilities, c186569Di, c131976kS, charSequence, i, z2);
        if ((threadKey.A1I() || threadKey.A16()) && !A002.isEmpty() && (!z || !capabilities.A00(43) || c131976kS == null || (immutableList = c131976kS.A04) == null || immutableList.isEmpty())) {
            A00.AlG(new C21935AtA(3, A002, threadKey, capabilities, c131976kS, z));
        }
        C189219Uz.A03(c1417576e, new DataSourceComposerEvent(new C9YG(copyOf, A002), false, false));
        return new C23867BqA(84);
    }

    @Override // X.BUX
    public /* synthetic */ boolean EyZ(C1417576e c1417576e, C6q5 c6q5) {
        return false;
    }

    @Override // X.BUX
    public boolean GZz(C131976kS c131976kS, C131976kS c131976kS2) {
        boolean equals;
        ImmutableList immutableList = c131976kS.A04;
        ImmutableList immutableList2 = c131976kS2.A04;
        if (immutableList == null) {
            equals = false;
            if (immutableList2 == null) {
                equals = true;
            }
        } else {
            equals = immutableList.equals(immutableList2);
        }
        return !equals;
    }

    @Override // X.BUX
    public /* synthetic */ void onDestroy() {
    }
}
