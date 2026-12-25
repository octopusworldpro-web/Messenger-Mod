package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CNz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24985CNz extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public List A02;
    public List A03;
    public Function0 A04;

    public static void A06(MigColorScheme migColorScheme, AbstractCollection abstractCollection, Iterator it) {
        DEY dey = (DEY) it.next();
        abstractCollection.add(new CO0(dey.A00, EnumC43222Km.A0J, migColorScheme, dey.A01, dey.A02));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(A0M, D99.A00), AbstractC23098Bag.A0c());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132017429);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A00;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A112, false));
        List list = this.A01;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A06(migColorScheme, A11, it);
        }
        if (!list.isEmpty()) {
            AbstractC23095Bad.A1R(AbstractC43162Ke.A0G(A0M, AbstractC23098Bag.A0Z()), migColorScheme, A11, 0);
        }
        List list2 = this.A02;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            A06(migColorScheme, A11, it2);
        }
        if (!list2.isEmpty()) {
            AbstractC23095Bad.A1R(AbstractC43162Ke.A0G(A0M, AbstractC23098Bag.A0Z()), migColorScheme, A11, 0);
        }
        List list3 = this.A03;
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            A06(migColorScheme, A11, it3);
        }
        if (!list3.isEmpty()) {
            AbstractC23095Bad.A1R(AbstractC43162Ke.A0G(A0M, AbstractC23098Bag.A0Z()), migColorScheme, A11, 0);
        }
        A11.add(new CO0(EnumC34401pt.A6N, EnumC43222Km.A0J, migColorScheme, C2a9.A0H(c2kw, 2132017425), this.A04));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
