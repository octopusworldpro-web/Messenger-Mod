package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59959TZy extends AbstractC24801Rh {
    public final Function0 A00;
    public final Function0 A01;
    public final Meters A02;
    public final C67935Wzg A03;
    public final MigColorScheme A04;
    public final java.util.Map A05;
    public final Function1 A06;

    @NeverInline
    public C59959TZy(Meters meters, C67935Wzg c67935Wzg, MigColorScheme migColorScheme, java.util.Map map, Function0 function0, Function0 function02, Function1 function1) {
        AbstractC213719y.A1G(c67935Wzg, meters, map);
        this.A03 = c67935Wzg;
        this.A02 = meters;
        this.A05 = map;
        this.A04 = migColorScheme;
        this.A06 = function1;
        this.A00 = function0;
        this.A01 = function02;
    }

    public static final String A06(InterfaceC65031VlT interfaceC65031VlT, VYI vyi) {
        if (vyi instanceof C62841Upt) {
            C62841Upt c62841Upt = (C62841Upt) vyi;
            List list = c62841Upt.A01;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (Object obj : list) {
                if (obj instanceof String) {
                    obj = BidiFormatter.getInstance().unicodeWrap((String) obj);
                }
                A0w.add(obj);
            }
            int i = c62841Upt.A00;
            Object[] array = A0w.toArray(new Object[0]);
            return C2a9.A0K(interfaceC65031VlT, Arrays.copyOf(array, array.length), i);
        }
        if (!(vyi instanceof C62840Ups)) {
            throw AbstractC213519w.A1A();
        }
        C62840Ups c62840Ups = (C62840Ups) vyi;
        List list2 = c62840Ups.A02;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        for (Object obj2 : list2) {
            if (obj2 instanceof String) {
                obj2 = BidiFormatter.getInstance().unicodeWrap((String) obj2);
            }
            A0w2.add(obj2);
        }
        int i2 = c62840Ups.A01;
        int i3 = c62840Ups.A00;
        Object[] array2 = A0w2.toArray(new Object[0]);
        return C2a9.A0L(interfaceC65031VlT, Arrays.copyOf(array2, array2.length), i2, i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C62841Upt c62841Upt;
        int i;
        List list;
        int i2;
        C62841Upt c62841Upt2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1496133942, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
            c2kw.A0B(1496133943, 0);
            C67935Wzg c67935Wzg = this.A03;
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1C(A0z, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), new Object[]{UBK.A00(c67935Wzg.A00)});
            c2kw.A08();
            C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER));
            InterfaceC70955YaN interfaceC70955YaN = c67935Wzg.A00;
            if (interfaceC70955YaN instanceof C62838Upq) {
                C62838Upq c62838Upq = (C62838Upq) interfaceC70955YaN;
                c62841Upt = new C62841Upt(2132024254, Arrays.asList(AnonymousClass001.A1X(c67935Wzg.A01, c62838Upq.A01)));
                double d = c62838Upq.A00;
                if (d < 1.0d) {
                    c62841Upt2 = new C62841Upt(2132024253, C92368fay.A00);
                } else {
                    int i3 = (int) d;
                    List singletonList = Collections.singletonList(Integer.valueOf(i3));
                    C62840Ups c62840Ups = new C62840Ups();
                    c62840Ups.A01 = 2131886213;
                    c62840Ups.A00 = i3;
                    c62840Ups.A02 = singletonList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c62841Upt2 = c62840Ups;
                }
            } else {
                if (interfaceC70955YaN instanceof C69688XtF) {
                    EnumC60658Tqd enumC60658Tqd = ((C69688XtF) interfaceC70955YaN).A01;
                    int ordinal = enumC60658Tqd.ordinal();
                    if (ordinal == 0) {
                        i2 = 2132024252;
                    } else if (ordinal == 2) {
                        i2 = 2132024246;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i2 = 2132024250;
                    }
                    String str = c67935Wzg.A01;
                    c62841Upt = new C62841Upt(i2, Collections.singletonList(str));
                    int ordinal2 = enumC60658Tqd.ordinal();
                    if (ordinal2 == 0) {
                        i = 2132024251;
                    } else if (ordinal2 == 2) {
                        i = 2132024245;
                    } else {
                        if (ordinal2 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132024249;
                    }
                    list = Collections.singletonList(str);
                } else {
                    if (!(interfaceC70955YaN instanceof C69687XtE)) {
                        throw AbstractC213519w.A1A();
                    }
                    c62841Upt = new C62841Upt(2132024248, Collections.singletonList(c67935Wzg.A01));
                    i = 2132024247;
                    list = C92368fay.A00;
                }
                c62841Upt2 = new C62841Upt(i, list);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A06 = A06(c2kw, c62841Upt);
            String A062 = A06(c2kw, c62841Upt2);
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A04;
            C1Yw A05 = MigColorScheme.A05(c23j, EnumC34091pM.A04, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
            C1Z2 A0c = AbstractC23098Bag.A0c();
            C2ZY c2zy = C2ZY.A05;
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, A0c, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A07;
            ArrayList A113 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A07 = C2LX.A07(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), AbstractC23095Bad.A0z(c2kw, A06, A062, 2132024243));
            ArrayList A114 = AnonymousClass001.A11();
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A06, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A062, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C43342Ky(A07, null, null, null, null, null, null, null, A114, false));
            A113.add(new C90454fJ(EnumC34541qG.A0m, EnumC90404fE.A03, c43582Lz, null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132024244), C0PC.A00, true));
            A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
            String str2 = c67935Wzg.A01;
            A112.add(new TXZ(AbstractC23098Bag.A0N(c23j, c2zy), this.A02, migColorScheme, str2, this.A05, this.A06));
            A11.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
