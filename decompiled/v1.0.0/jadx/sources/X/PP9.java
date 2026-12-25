package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PP9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $awayLabel;
    public final /* synthetic */ List $benchPlayers;
    public final /* synthetic */ List $columns;
    public final /* synthetic */ boolean $hasLogos;
    public final /* synthetic */ String $homeLabel;
    public final /* synthetic */ float $jerseyColumnWidth;
    public final /* synthetic */ U2C $lineScore;
    public final /* synthetic */ List $players;
    public final /* synthetic */ GradientDrawable $scoreCardBackground;
    public final /* synthetic */ List $selectedPlayers;
    public final /* synthetic */ C46212Zw $selectedSide;
    public final /* synthetic */ InterfaceC44578MeD $tabSelectedListener;
    public final /* synthetic */ List $tabs;
    public final /* synthetic */ U08 $textFormatters;
    public final /* synthetic */ boolean $usesStartingLineup;
    public final /* synthetic */ NY6 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP9(GradientDrawable gradientDrawable, C46212Zw c46212Zw, U2C u2c, U08 u08, NY6 ny6, InterfaceC44578MeD interfaceC44578MeD, String str, String str2, List list, List list2, List list3, List list4, List list5, float f, boolean z, boolean z2) {
        super(1);
        this.this$0 = ny6;
        this.$tabs = list;
        this.$selectedSide = c46212Zw;
        this.$tabSelectedListener = interfaceC44578MeD;
        this.$homeLabel = str;
        this.$awayLabel = str2;
        this.$hasLogos = z;
        this.$lineScore = u2c;
        this.$scoreCardBackground = gradientDrawable;
        this.$textFormatters = u08;
        this.$columns = list2;
        this.$selectedPlayers = list3;
        this.$players = list4;
        this.$benchPlayers = list5;
        this.$usesStartingLineup = z2;
        this.$jerseyColumnWidth = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        C65054Vlt.A17(interfaceC65031VlT, 0);
        C1Yw c1Yw = this.this$0.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0S(AbstractC43162Ke.A02(c23j), C1Z2.A06(C2ZY.A06)));
        NY6 ny6 = this.this$0;
        List list = this.$tabs;
        C46212Zw c46212Zw = this.$selectedSide;
        InterfaceC44578MeD interfaceC44578MeD = this.$tabSelectedListener;
        String str = this.$homeLabel;
        String str2 = this.$awayLabel;
        boolean z = this.$hasLogos;
        U2C u2c = this.$lineScore;
        GradientDrawable gradientDrawable = this.$scoreCardBackground;
        U08 u08 = this.$textFormatters;
        List<O2F> list2 = this.$columns;
        List list3 = this.$selectedPlayers;
        List list4 = this.$players;
        List list5 = this.$benchPlayers;
        boolean z2 = this.$usesStartingLineup;
        float f = this.$jerseyColumnWidth;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A02(c23j), C2LC.A0N());
        ArrayList A112 = AnonymousClass001.A11();
        int A07 = AbstractC213519w.A07(u2c.A03);
        float f2 = z ? 32.0f : 0.0f;
        C1Z2 A0l = AbstractC23095Bad.A0l();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A05(AbstractC43162Ke.A0D(c23j, KD9.A03(f2 + 48.0f)), 50.0f), null, null, Float.valueOf(0.0f), null);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C2LR(AbstractC166128Os.A0I(c23j, u2c.A00), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        String str3 = z ? ny6.A08 : null;
        String A0D = NY6.A0D(interfaceC65031VlT, u08, ny6.A05, str2, ny6.A0D, A07);
        int i2 = u2c.A01;
        A113.add(NY6.A09(interfaceC65031VlT, ny6, A0D, str2, str3, i2));
        A113.add(NY6.A09(interfaceC65031VlT, ny6, NY6.A0D(interfaceC65031VlT, u08, ny6.A06, str, ny6.A0E, A07), str, z ? ny6.A0B : null, i2));
        A112.add(new C56912uk(AbstractC43162Ke.A02(c23j), new C57946Sh4(new VSJ(1, u2c, interfaceC65031VlT, ny6), new PO5(gradientDrawable, new C43342Ky(A0Q, A0l, null, null, null, null, null, null, A113, false), 9), 21)));
        A11.add(new C43342Ky(A0H, null, null, null, null, null, null, null, A112, false));
        FbUserSession fbUserSession = ny6.A00;
        MigColorScheme migColorScheme = ny6.A04;
        A11.add(new C130896id(fbUserSession, null, AbstractC43162Ke.A0c(AbstractC43162Ke.A02(c23j), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c()), EnumC41872Dz.A04, null, migColorScheme, interfaceC44578MeD, C0PC.A00, list, NY6.A0L.indexOf(c46212Zw.getValue()), true, false, false, false, false, false, false));
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0m(30));
        ArrayList A114 = AnonymousClass001.A11();
        if (ny6.A0K) {
            A114.add(NY6.A07(new C41069Kn4(null, EnumC43222Km.A02, migColorScheme, C2LP.A02, null)));
        } else if (ny6.A0I) {
            A114.add(NY6.A07(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(interfaceC65031VlT, 2132041617), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false)));
        } else {
            O1S o1s = ny6.A02;
            if (o1s == null || list2.isEmpty() || o1s.A01.isEmpty()) {
                A114.add(NY6.A07(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(interfaceC65031VlT, 2132041616), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false)));
            } else if (list3.isEmpty() || (list4.isEmpty() && list5.isEmpty())) {
                A114.add(NY6.A07(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(interfaceC65031VlT, 2132041632), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false)));
            } else {
                ArrayList A0z = AbstractC65056Vlv.A0z(list5, list4);
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                for (O2F o2f : list2) {
                    String str4 = o2f.A01;
                    if (!"minutes".equals(str4) && o2f.A02.length() <= 3) {
                        if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                            Iterator it = A0z.iterator();
                            while (it.hasNext()) {
                                String A0i = AnonymousClass001.A0i(str4, ((O3V) it.next()).A07);
                                if (A0i == null) {
                                    A0i = "";
                                }
                                if ("minutes".equals(str4) && "00:00".equals(A0i)) {
                                    A0i = "0";
                                }
                                if (!AbstractC27628Dw9.A1L(A0i, ':') && !AbstractC27628Dw9.A1L(A0i, '-') && A0i.length() <= 3) {
                                }
                            }
                        }
                        i = 30;
                        AnonymousClass001.A1I(str4, A0h, i);
                    }
                    i = 48;
                    AnonymousClass001.A1I(str4, A0h, i);
                }
                A114.add(AbstractC130976in.A00(interfaceC65031VlT, AbstractC43162Ke.A02(c23j), null, null, new C50828POu(A0h, u08, ny6, list2, list4, list5, f, 0, z2), null, 1, 0, AbstractC45133MnC.A05(), true, true, false, false));
            }
        }
        A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
