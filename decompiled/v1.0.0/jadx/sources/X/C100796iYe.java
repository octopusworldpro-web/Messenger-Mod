package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100796iYe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100796iYe(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (((X.C98497hmM) r0).A01 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0095, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0072, code lost:
    
        if (r2 < (r0.A05 - 3)) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0093, code lost:
    
        if ((r0 != null ? ((X.C98497hmM) r0).A01 : -1) >= (r2 - 3)) goto L29;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList A0v;
        Object next;
        ArrayList A0w;
        java.util.Set set;
        boolean z;
        C98684hpS c98684hpS;
        int i;
        switch (this.$t) {
            case 0:
                String DYP = ((MobileConfigUnsafeContext) C59412zN.A04()).DYP(C59152yt.A0A, 72905467827585547L);
                C65054Vlt.A0r(DYP);
                List A1C = AbstractC27628Dw9.A1C(DYP, new char[1], 44);
                ArrayList A0w2 = AbstractC213719y.A0w(A1C);
                Iterator it = A1C.iterator();
                while (it.hasNext()) {
                    A0w2.add(AbstractC61833Aw.A0F(it).toUpperCase(Locale.ROOT));
                }
                A0w = AnonymousClass001.A11();
                Iterator it2 = A0w2.iterator();
                while (it2.hasNext()) {
                    C5NC.A1O(A0w, it2);
                }
                return AbstractC65056Vlv.A1K(A0w);
            case 1:
                Locale locale = ((C46503NPs) this.A00).A03;
                String[] shortWeekdays = new DateFormatSymbols(locale).getShortWeekdays();
                int firstDayOfWeek = Calendar.getInstance(locale).getFirstDayOfWeek();
                C1IL A17 = AbstractC92360fap.A17(0, 6);
                A0v = AbstractC213719y.A0w(A17);
                Iterator it3 = A17.iterator();
                while (it3.hasNext()) {
                    String str = shortWeekdays[(((firstDayOfWeek - 1) + C5N9.A05(it3)) % 7) + 1];
                    C65054Vlt.A0o(str);
                    A0v.add(str.toUpperCase(locale));
                }
                return A0v;
            case 2:
                if (!C97684hLa.A00.fixTextInlineViewLineHeight()) {
                    return null;
                }
                InterfaceC102333j3u interfaceC102333j3u = (InterfaceC102333j3u) this.A00;
                C1IL A0H = C1IJ.A0H(interfaceC102333j3u.getCount());
                if ((A0H instanceof Collection) && AbstractC213519w.A1a(A0H)) {
                    return null;
                }
                Iterator it4 = A0H.iterator();
                while (it4.hasNext()) {
                    InterfaceC102333j3u mapBuffer = interfaceC102333j3u.getMapBuffer(C5N9.A05(it4));
                    if (mapBuffer.contains(2) && mapBuffer.getBoolean(2)) {
                        return new C96864h4O();
                    }
                }
                return null;
            case 3:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(fbUserSession).A00;
                int A09 = (int) C1IJ.A09(mobileConfigUnsafeContext.COO(36600263926813925L), OdexSchemeArtXdex.STATE_PGO_ATTEMPTED);
                C145607Re c145607Re = C145607Re.A02;
                XW7 xw7 = (XW7) AbstractC21971Cx.A07(fbUserSession, 1, 197240);
                int A092 = (int) C1IJ.A09(mobileConfigUnsafeContext.COO(36600263926617316L), 500L);
                mobileConfigUnsafeContext.COO(36600263926551779L);
                if (A09 > 0) {
                    String DY5 = mobileConfigUnsafeContext.DY5(36881738903651592L);
                    C65054Vlt.A0r(DY5);
                    List A1C2 = AbstractC27628Dw9.A1C(DY5, new char[1], 44);
                    ArrayList A0w3 = AbstractC213719y.A0w(A1C2);
                    Iterator it5 = A1C2.iterator();
                    while (it5.hasNext()) {
                        A0w3.add(AbstractC61833Aw.A0F(it5));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it6 = A0w3.iterator();
                    while (it6.hasNext()) {
                        C5NC.A1O(A11, it6);
                    }
                    set = AbstractC65056Vlv.A1K(A11);
                } else {
                    set = C92365fav.A00;
                }
                C65054Vlt.A14(xw7);
                C65054Vlt.A0y(set);
                C66943WiB c66943WiB = new C66943WiB(c145607Re);
                c66943WiB.A03 = xw7;
                c66943WiB.A01 = A092;
                c66943WiB.A00 = A09;
                c66943WiB.A05 = set;
                c66943WiB.A02 = new C65216Vow(22);
                c66943WiB.A04 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66943WiB;
            case 4:
            case 7:
            default:
                z = ((LazyListState) this.A00).A07.EZD();
                return Boolean.valueOf(z);
            case 5:
                z = HatchConversationViewportKt.A00((LazyListState) this.A00).A00();
                return Boolean.valueOf(z);
            case 6:
                InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0k(C98684hpS.A00((LazyListState) this.A00));
                z = false;
                if (interfaceC100983idh != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case 8:
                List A00 = C98684hpS.A00((LazyListState) this.A00);
                A0w = AbstractC213719y.A0w(A00);
                Iterator it7 = A00.iterator();
                while (it7.hasNext()) {
                    A0w.add(((C98497hmM) ((InterfaceC100983idh) it7.next())).A0D);
                }
                return AbstractC65056Vlv.A1K(A0w);
            case 9:
                return ((LazyListState) this.A00).A02();
            case 10:
                LazyListState lazyListState = (LazyListState) this.A00;
                int i2 = ((C98684hpS) lazyListState.A02()).A07;
                int i3 = ((C98684hpS) lazyListState.A02()).A06;
                Iterator it8 = C98684hpS.A00(lazyListState).iterator();
                if (it8.hasNext()) {
                    next = it8.next();
                    if (it8.hasNext()) {
                        C98497hmM c98497hmM = (C98497hmM) ((InterfaceC100983idh) next);
                        int i4 = c98497hmM.A04;
                        int min = Math.min(c98497hmM.A05 + i4, i3) - Math.max(i4, i2);
                        do {
                            Object next2 = it8.next();
                            C98497hmM c98497hmM2 = (C98497hmM) ((InterfaceC100983idh) next2);
                            int i5 = c98497hmM2.A04;
                            int min2 = Math.min(c98497hmM2.A05 + i5, i3) - Math.max(i5, i2);
                            if (min < min2) {
                                next = next2;
                                min = min2;
                            }
                        } while (it8.hasNext());
                    }
                } else {
                    next = null;
                }
                InterfaceC100983idh interfaceC100983idh2 = (InterfaceC100983idh) next;
                return Integer.valueOf(interfaceC100983idh2 != null ? ((C98497hmM) interfaceC100983idh2).A01 : 0);
            case 11:
                LazyListState lazyListState2 = (LazyListState) this.A00;
                InterfaceC100983idh interfaceC100983idh3 = (InterfaceC100983idh) AbstractC65056Vlv.A0m(C98684hpS.A00(lazyListState2));
                z = false;
                if (interfaceC100983idh3 != null) {
                    i = ((C98497hmM) interfaceC100983idh3).A01;
                    c98684hpS = (C98684hpS) lazyListState2.A02();
                    break;
                }
                return Boolean.valueOf(z);
            case 12:
                c98684hpS = (C98684hpS) ((LazyListState) this.A00).A02();
                InterfaceC100983idh interfaceC100983idh4 = (InterfaceC100983idh) AbstractC65056Vlv.A0m(c98684hpS.A0D);
                z = false;
                if (interfaceC100983idh4 != null) {
                    i = ((C98497hmM) interfaceC100983idh4).A01;
                    break;
                }
                return Boolean.valueOf(z);
            case 13:
                C98684hpS c98684hpS2 = (C98684hpS) ((LazyListState) this.A00).A02();
                int i6 = c98684hpS2.A05;
                if (i6 > 0) {
                    InterfaceC100983idh interfaceC100983idh5 = (InterfaceC100983idh) AbstractC65056Vlv.A0m(c98684hpS2.A0D);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 14:
                C46688NWw c46688NWw = (C46688NWw) this.A00;
                java.util.Set set2 = C46688NWw.A09;
                List A1C3 = AbstractC27628Dw9.A1C(AbstractC65056Vlv.A0r("", "", "", c46688NWw.A00.A02, new GWK(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER)), new char[1], 10);
                A0v = AbstractC166118Or.A0v(A1C3);
                Iterator it9 = A1C3.iterator();
                while (it9.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it9);
                    C65054Vlt.A17(A0p, 0);
                    C1IL A172 = AbstractC92360fap.A17(0, A0p.length() - 1);
                    boolean z2 = false;
                    if (!(A172 instanceof Collection) || !AbstractC213519w.A1a(A172)) {
                        Iterator it10 = A172.iterator();
                        while (true) {
                            if (it10.hasNext()) {
                                if (C46688NWw.A09.contains(Byte.valueOf(Character.getDirectionality(A0p.codePointAt(C5N9.A05(it10)))))) {
                                    z2 = true;
                                }
                            }
                        }
                    }
                    A0v.add(Boolean.valueOf(z2));
                }
                return A0v;
        }
    }
}
