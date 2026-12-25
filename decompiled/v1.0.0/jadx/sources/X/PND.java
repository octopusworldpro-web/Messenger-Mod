package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PND extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $controlsEnabled;
    public final /* synthetic */ long $endMillis;
    public final /* synthetic */ C47999NwK $formatters;
    public final /* synthetic */ C46212Zw $isAllDay;
    public final /* synthetic */ Function0 $onEndDate;
    public final /* synthetic */ Function0 $onEndTime;
    public final /* synthetic */ Function0 $onRepeatClick;
    public final /* synthetic */ Function0 $onStartDate;
    public final /* synthetic */ Function0 $onStartTime;
    public final /* synthetic */ Function1 $onToggleAllDay;
    public final /* synthetic */ C46212Zw $recurrenceRule;
    public final /* synthetic */ long $startMillis;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ NY3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PND(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C47999NwK c47999NwK, NY3 ny3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, long j, long j2, boolean z) {
        super(0);
        this.this$0 = ny3;
        this.$this_render = c2kw;
        this.$isAllDay = c46212Zw;
        this.$onToggleAllDay = function1;
        this.$controlsEnabled = z;
        this.$startMillis = j;
        this.$formatters = c47999NwK;
        this.$onStartDate = function0;
        this.$onStartTime = function02;
        this.$endMillis = j2;
        this.$onEndDate = function03;
        this.$onEndTime = function04;
        this.$recurrenceRule = c46212Zw2;
        this.$onRepeatClick = function05;
    }

    public static final int A00(EnumC47582NpN enumC47582NpN) {
        switch (enumC47582NpN.ordinal()) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 1;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00cb  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function1 c50800PNs;
        C25086CRx A26;
        C48670OKe A00;
        int i;
        int i2;
        int i3;
        char c;
        Integer num;
        Object[] objArr;
        Object[] objArr2;
        String quantityString;
        AbstractC47858Nu2 abstractC47858Nu2;
        String A0r;
        String str;
        int i4;
        Object[] objArr3;
        int i5;
        NY3 ny3 = this.this$0;
        C2KW c2kw = this.$this_render;
        EnumC34401pt enumC34401pt = EnumC34401pt.A1U;
        String A0H = C2a9.A0H(c2kw, 2132026438);
        boolean A1S = AbstractC166128Os.A1S(this.$isAllDay);
        Function1 function1 = this.$onToggleAllDay;
        boolean z = this.$controlsEnabled;
        List list = NY3.A0P;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A01 = C2LX.A07(C2LX.A09(AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy)), "android.widget.Switch"), A0H).A01(new C61673Ad(C2LY.A0A, new VUU(A1S, z, 6)));
        if (!z) {
            if (!ny3.A0N && !ny3.A03.A0K) {
                c50800PNs = new C50800PNs(ny3, 33);
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(NY3.A0B(enumC34401pt, ny3));
            MigColorScheme migColorScheme = ny3.A04;
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Float valueOf = Float.valueOf(1.0f);
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            C24637CAp A08 = C25086CRx.A08(c2kw.A0E);
            A08.A2A(A1S);
            A08.A28(migColorScheme);
            A08.A01.A02 = "homebase_event_all_day_switch";
            A08.A25(z);
            A08.A15(2);
            A26 = A08.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            C2LR c2lr = new C2LR(A01, null, null, null, null, c2lq, null, null, null, A11, false);
            NY3 ny32 = this.this$0;
            C2KW c2kw2 = this.$this_render;
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A22;
            C2LR A082 = NY3.A08(enumC34401pt2, c2kw2, this.$formatters, ny32, C2a9.A0H(c2kw2, 2132026501), this.$onStartDate, this.$onStartTime, this.$startMillis, !AbstractC166128Os.A1S(this.$isAllDay), this.$controlsEnabled);
            NY3 ny33 = this.this$0;
            C2KW c2kw3 = this.$this_render;
            C2LR A083 = NY3.A08(enumC34401pt2, c2kw3, this.$formatters, ny33, C2a9.A0H(c2kw3, 2132026461), this.$onEndDate, this.$onEndTime, this.$endMillis, !AbstractC166128Os.A1S(this.$isAllDay), this.$controlsEnabled);
            NY3 ny34 = this.this$0;
            C2KW c2kw4 = this.$this_render;
            String A0u = AbstractC23093Bab.A0u(this.$recurrenceRule);
            C1Yw A06 = NY3.A06(AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy)), ny34, this.$onRepeatClick, this.$controlsEnabled);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(NY3.A0B(EnumC34401pt.A5r, ny34));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A113 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw4, 2132026468);
            MigColorScheme migColorScheme2 = ny34.A04;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            Resources A07 = AbstractC213619x.A07(c2kw4.A0E.A0B);
            Locale locale = ny34.A06;
            C65054Vlt.A17(A0u, 1);
            C65054Vlt.A17(locale, 2);
            A00 = C48826ORl.A00.A00(A0u);
            if (A00 != null) {
                i5 = 2132026469;
            } else {
                EnumC47512NoF enumC47512NoF = A00.A04;
                if (enumC47512NoF != EnumC47512NoF.A04) {
                    int ordinal = enumC47512NoF.ordinal();
                    if (ordinal == 1) {
                        i = A00.A00;
                        i2 = 2132026470;
                        i3 = 2131886299;
                    } else {
                        if (ordinal != 4) {
                            if (ordinal == 2) {
                                java.util.Set set = A00.A07;
                                if (set.isEmpty()) {
                                    str = "";
                                } else {
                                    String[] shortWeekdays = DateFormatSymbols.getInstance(locale).getShortWeekdays();
                                    List<EnumC47582NpN> A002 = C45302Mq6.A00(set, 13);
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (EnumC47582NpN enumC47582NpN : A002) {
                                        C65054Vlt.A16(shortWeekdays);
                                        String str2 = (String) AbstractC57732wO.A09(shortWeekdays, A00(enumC47582NpN));
                                        if (str2 != null) {
                                            AbstractC27621Dw1.A1C(str2, A114);
                                        }
                                    }
                                    str = C3B7.A03(", ", A114);
                                }
                                int length = str.length();
                                i = A00.A00;
                                if (length == 0) {
                                    i2 = 2132026494;
                                    i3 = 2131886303;
                                    if (i > 1) {
                                    }
                                    quantityString = A07.getString(i2);
                                    C65054Vlt.A16(quantityString);
                                    abstractC47858Nu2 = A00.A03;
                                    if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                                    }
                                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                    A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                                    return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                                }
                                c = 1;
                                if (i <= 1) {
                                    i4 = 2132026491;
                                    objArr3 = new Object[]{str};
                                    quantityString = A07.getString(i4, objArr3);
                                    C65054Vlt.A16(quantityString);
                                    abstractC47858Nu2 = A00.A03;
                                    if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                                    }
                                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                    A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                                    return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                                }
                                i3 = 2131886304;
                                Object[] objArr4 = new Object[2];
                                objArr4[0] = Integer.valueOf(i);
                                objArr = objArr4;
                                num = str;
                                objArr[c] = num;
                                objArr2 = objArr;
                                quantityString = A07.getQuantityString(i3, i, objArr2);
                                C65054Vlt.A16(quantityString);
                                abstractC47858Nu2 = A00.A03;
                                if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                                }
                                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                                return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                            }
                            if (ordinal != 3) {
                                if (ordinal != 0) {
                                    throw AbstractC213519w.A1A();
                                }
                                quantityString = AbstractC213619x.A0Y(A07, 2132026478);
                                abstractC47858Nu2 = A00.A03;
                                if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                                    if (abstractC47858Nu2 instanceof C46771Na4) {
                                        A0r = C5NA.A0u(A07, AbstractC45134MnD.A0z("yMMMd", locale).format(KDC.A0z(((C46771Na4) abstractC47858Nu2).A00)), 2132026490);
                                    } else {
                                        if (!(abstractC47858Nu2 instanceof C46770Na3)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        A0r = C5NB.A0r(A07, ((C46770Na3) abstractC47858Nu2).A00, 2131886298);
                                    }
                                    if (A0r != null) {
                                        quantityString = C5NA.A0v(A07, quantityString, A0r, 2132026492);
                                        C65054Vlt.A0r(quantityString);
                                    }
                                }
                                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                                return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                            }
                            i = A00.A00;
                            List A1C = AbstractC27628Dw9.A1C(A0u, new char[1], 59);
                            if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                                Iterator it = A1C.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    String A0y = C5NA.A0y(AbstractC27628Dw9.A0x(A0p, A0p, '='));
                                    Locale locale2 = Locale.US;
                                    C65054Vlt.A0s(locale2);
                                    String upperCase = A0y.toUpperCase(locale2);
                                    if (upperCase.equals("BYMONTHDAY") || upperCase.equals("BYDAY")) {
                                        int ordinal2 = A00.A05.ordinal();
                                        if (ordinal2 != 0) {
                                            if (ordinal2 != 1) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            String A0Y = AbstractC213619x.A0Y(A07, AbstractC109745lR9.A00(A00.A02));
                                            String[] weekdays = DateFormatSymbols.getInstance(locale).getWeekdays();
                                            C65054Vlt.A0r(weekdays);
                                            Object A09 = AbstractC57732wO.A09(weekdays, A00(A00.A06));
                                            if (A09 == null) {
                                                A09 = "";
                                            }
                                            if (i <= 1) {
                                                i4 = 2132026489;
                                                objArr3 = new Object[]{A0Y, A09};
                                                quantityString = A07.getString(i4, objArr3);
                                            } else {
                                                i3 = 2131886302;
                                                objArr2 = new Object[]{Integer.valueOf(i), A0Y, A09};
                                                quantityString = A07.getQuantityString(i3, i, objArr2);
                                            }
                                        } else if (i <= 1) {
                                            i4 = 2132026488;
                                            objArr3 = AnonymousClass001.A1W(A00.A01);
                                            quantityString = A07.getString(i4, objArr3);
                                        } else {
                                            i3 = 2131886301;
                                            objArr2 = AnonymousClass001.A1X(Integer.valueOf(i), A00.A01);
                                            quantityString = A07.getQuantityString(i3, i, objArr2);
                                        }
                                        C65054Vlt.A16(quantityString);
                                        abstractC47858Nu2 = A00.A03;
                                        if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                                        }
                                        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                                        return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                                    }
                                }
                            }
                            i2 = 2132026477;
                            i3 = 2131886300;
                            if (i > 1) {
                                objArr2 = AnonymousClass001.A1W(i);
                                quantityString = A07.getQuantityString(i3, i, objArr2);
                                C65054Vlt.A16(quantityString);
                                abstractC47858Nu2 = A00.A03;
                                if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                                }
                                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                                return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                            }
                            quantityString = A07.getString(i2);
                            C65054Vlt.A16(quantityString);
                            abstractC47858Nu2 = A00.A03;
                            if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                            }
                            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                            return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                        }
                        i = A00.A00;
                        i2 = 2132026495;
                        i3 = 2131886305;
                    }
                    if (i > 1) {
                        c = 0;
                        objArr = new Object[1];
                        num = Integer.valueOf(i);
                        objArr[c] = num;
                        objArr2 = objArr;
                        quantityString = A07.getQuantityString(i3, i, objArr2);
                        C65054Vlt.A16(quantityString);
                        abstractC47858Nu2 = A00.A03;
                        if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                        }
                        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                        return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                    }
                    quantityString = A07.getString(i2);
                    C65054Vlt.A16(quantityString);
                    abstractC47858Nu2 = A00.A03;
                    if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                    }
                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                    return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
                }
                i5 = 2132026478;
            }
            quantityString = A07.getString(i5);
            C65054Vlt.A0r(quantityString);
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            return NY3.A0A(ny3, Arrays.asList(c2lr, A082, A083, new C2LR(A06, null, null, null, null, c2lq, null, null, null, A112, false)));
        }
        c50800PNs = new C58094SjU(16, function1, ny3, A1S);
        A01 = A01.A00(C23K.A0T(c23j, c50800PNs));
        ArrayList A115 = AnonymousClass001.A11();
        A115.add(NY3.A0B(enumC34401pt, ny3));
        MigColorScheme migColorScheme3 = ny3.A04;
        C23I c23i2 = C23I.A09;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        Float valueOf2 = Float.valueOf(1.0f);
        A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        C24637CAp A084 = C25086CRx.A08(c2kw.A0E);
        A084.A2A(A1S);
        A084.A28(migColorScheme3);
        A084.A01.A02 = "homebase_event_all_day_switch";
        A084.A25(z);
        A084.A15(2);
        A26 = A084.A26();
        if (A26 != null) {
        }
        C2LR c2lr2 = new C2LR(A01, null, null, null, null, c2lq, null, null, null, A115, false);
        NY3 ny322 = this.this$0;
        C2KW c2kw22 = this.$this_render;
        EnumC34401pt enumC34401pt22 = EnumC34401pt.A22;
        C2LR A0822 = NY3.A08(enumC34401pt22, c2kw22, this.$formatters, ny322, C2a9.A0H(c2kw22, 2132026501), this.$onStartDate, this.$onStartTime, this.$startMillis, !AbstractC166128Os.A1S(this.$isAllDay), this.$controlsEnabled);
        NY3 ny332 = this.this$0;
        C2KW c2kw32 = this.$this_render;
        C2LR A0832 = NY3.A08(enumC34401pt22, c2kw32, this.$formatters, ny332, C2a9.A0H(c2kw32, 2132026461), this.$onEndDate, this.$onEndTime, this.$endMillis, !AbstractC166128Os.A1S(this.$isAllDay), this.$controlsEnabled);
        NY3 ny342 = this.this$0;
        C2KW c2kw42 = this.$this_render;
        String A0u2 = AbstractC23093Bab.A0u(this.$recurrenceRule);
        C1Yw A062 = NY3.A06(AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy)), ny342, this.$onRepeatClick, this.$controlsEnabled);
        ArrayList A1122 = AnonymousClass001.A11();
        A1122.add(NY3.A0B(EnumC34401pt.A5r, ny342));
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null);
        ArrayList A1132 = AnonymousClass001.A11();
        String A0H22 = C2a9.A0H(c2kw42, 2132026468);
        MigColorScheme migColorScheme22 = ny342.A04;
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
        A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) A0H22, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        Resources A072 = AbstractC213619x.A07(c2kw42.A0E.A0B);
        Locale locale3 = ny342.A06;
        C65054Vlt.A17(A0u2, 1);
        C65054Vlt.A17(locale3, 2);
        A00 = C48826ORl.A00.A00(A0u2);
        if (A00 != null) {
        }
        quantityString = A072.getString(i5);
        C65054Vlt.A0r(quantityString);
        A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) quantityString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A1122.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A1132, false));
        return NY3.A0A(ny3, Arrays.asList(c2lr2, A0822, A0832, new C2LR(A062, null, null, null, null, c2lq, null, null, null, A1122, false)));
    }
}
