package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Maw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44376Maw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44376Maw(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                long A0G = C2LC.A0G();
                C1Yw A0n = AbstractC43162Ke.A0n(A0M, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
                C46652NVl c46652NVl = (C46652NVl) this.A03;
                List list = (List) this.A02;
                C1HM c1hm = (C1HM) this.A00;
                C1HM c1hm2 = (C1HM) this.A01;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                MigColorScheme migColorScheme = c46652NVl.A02;
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132026591);
                C48912OXy c48912OXy = c46652NVl.A01;
                String str = c48912OXy != null ? c48912OXy.A05 : "";
                List list2 = C46652NVl.A0D;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
                C23I c23i = C23I.A09;
                Integer num = C0PC.A00;
                C65054Vlt.A17(migColorScheme, 0);
                Km0 km0 = new Km0();
                km0.A0A = migColorScheme;
                km0.A0K = true;
                km0.A0D = A0H;
                km0.A0C = str;
                km0.A0J = true;
                km0.A0L = true;
                km0.A04 = 2;
                km0.A03 = Integer.MAX_VALUE;
                km0.A02 = 1;
                km0.A01 = 0;
                km0.A00 = 8388611;
                km0.A09 = c23i;
                km0.A0G = num;
                km0.A0H = list2;
                km0.A0I = list;
                km0.A0B = "";
                km0.A07 = null;
                km0.A06 = null;
                km0.A08 = A0Q2;
                km0.A05 = null;
                km0.A0F = null;
                km0.A0E = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(new C2LR(AbstractC43162Ke.A0o(C23K.A02(AbstractC47712cz.A04(KD9.A00(12.0f, AbstractC23093Bab.A04(interfaceC65031VlT)), migColorScheme.DKd()), AbstractC23096Bae.A0I(A0M, A0G)), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z()), null, null, null, null, C2LQ.A04, null, null, null, AbstractC213619x.A0m(km0), false));
                A0Q.A00(c1hm);
                if (c46652NVl.A0C) {
                    A0Q.A00(c1hm2);
                }
                return new C43342Ky(A0n, null, null, null, null, null, null, null, A0Q.A00, false);
            case 1:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C59779TTa c59779TTa = (C59779TTa) this.A03;
                C131336jP c131336jP = (C131336jP) this.A02;
                EnumC47444Nn9 enumC47444Nn9 = (EnumC47444Nn9) ((C46212Zw) this.A01).getValue();
                C57886Sg6 c57886Sg6 = new C57886Sg6(this.A00, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A0C = AbstractC43162Ke.A0C(c23j, C2LC.A0M());
                C2ZY c2zy = C2ZY.A05;
                C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0W(A0C, C1Z2.A06(c2zy)), c57886Sg6, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                ArrayList A11 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c131336jP, 2132026613);
                MigColorScheme migColorScheme2 = c59779TTa.A03;
                C23I c23i2 = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Float A0i = AbstractC166108Oq.A0i();
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) (enumC47444Nn9 != null ? UBT.A00(c131336jP, enumC47444Nn9) : C2a9.A0H(c131336jP, 2132026614)), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, AbstractC48397O7u.A00(c131336jP.A00.A0B), AnonymousClass234.A05, AbstractC43162Ke.A0J(c23j, C1Z2.A06(C2ZY.A07)), EnumC43222Km.A0K, migColorScheme2, C0PC.A00));
                c1z1.A00(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false));
                return Unit.INSTANCE;
            default:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT2, 0);
                CJS cjs = (CJS) this.A03;
                C13X c13x = (C13X) this.A00;
                C13X c13x2 = (C13X) this.A02;
                C13X c13x3 = (C13X) this.A01;
                C23J c23j2 = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                ImmutableList.Builder builder = ImmutableList.builder();
                C176458nQ c176458nQ = C176458nQ.A0B;
                LinkedList linkedList = new LinkedList();
                C25611Wa BXp = interfaceC65031VlT2.BXp();
                C177168oa A002 = C177168oa.A00(BXp.A0M(2132039259));
                int A07 = KD9.A0B(c13x).A07(EnumC34401pt.A3T);
                MigColorScheme migColorScheme3 = cjs.A01;
                C176978oH A03 = C176978oH.A03(null, A07, migColorScheme3.D1X(), migColorScheme3.DzZ(), 2);
                Context context = BXp.A0B;
                EnumC174268jt enumC174268jt = EnumC174268jt.A03;
                C176458nQ A01 = AbstractC176488nT.A01(context, enumC174268jt, migColorScheme3, true);
                linkedList.add(C174308jx.A00(new C26539DaU(cjs, 70), null));
                AbstractC23095Bad.A1P(c23j2, C174328jz.A01(new C175298lY(A002, null, A03, A01, AbstractC61853Ay.A00(builder), null, 1676164657L, true), linkedList), A112);
                Iterator it = cjs.A02.iterator();
                while (true) {
                    String str2 = "";
                    if (!it.hasNext()) {
                        for (DKA dka : cjs.A03) {
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            LinkedList linkedList2 = new LinkedList();
                            long hashCode = dka.A01.hashCode();
                            String str3 = dka.A02;
                            if (str3 == null) {
                                str3 = "";
                            }
                            AbstractC23095Bad.A1P(c23j2, C174328jz.A01(new C175298lY(C177168oa.A00(str3), null, C176978oH.A03(null, KD9.A0B(c13x).A07(EnumC34401pt.A0r), migColorScheme3.BjM(), migColorScheme3.CCt(), 2), AbstractC176488nT.A01(context, enumC174268jt, migColorScheme3, false), AbstractC61853Ay.A00(builder2), null, hashCode, false), linkedList2), A112);
                        }
                        return new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, false);
                    }
                    User user = (User) it.next();
                    C2Wx c2Wx = (C2Wx) c13x2.DrS();
                    C65054Vlt.A0r(c2Wx);
                    InterfaceC57865Sfj A0e = ((C399222r) c13x3.DrS()).A0e(user, c2Wx.A02(user, 0, false, true));
                    C56662uH c56662uH = AbstractC56652uG.A08;
                    C4NS.A00();
                    C176898o8 A012 = C198149ni.A01(c56662uH, migColorScheme3, A0e);
                    ImmutableList.Builder builder3 = ImmutableList.builder();
                    LinkedList linkedList3 = new LinkedList();
                    long hashCode2 = user.A18.hashCode();
                    String A04 = user.A04();
                    if (A04 != null) {
                        str2 = A04;
                    }
                    C177168oa A003 = C177168oa.A00(str2);
                    C176458nQ A013 = AbstractC176488nT.A01(context, enumC174268jt, migColorScheme3, true);
                    linkedList3.add(C174308jx.A00(new C26534DaO(user, cjs, 29), null));
                    AbstractC23095Bad.A1P(c23j2, C174328jz.A01(new C175298lY(A003, null, A012, A013, AbstractC61853Ay.A00(builder3), null, hashCode2, true), linkedList3), A112);
                }
        }
    }
}
