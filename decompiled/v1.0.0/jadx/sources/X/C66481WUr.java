package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.WUr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66481WUr extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23065Ba3 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public XP4 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71371YhG A04;

    public C66481WUr() {
        super("P2pPaymentBubbleViewV2Component");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f5  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        String str;
        ImmutableList immutableList;
        FbUserSession fbUserSession = this.A00;
        XP4 xp4 = this.A03;
        InterfaceC71371YhG interfaceC71371YhG = this.A04;
        MigColorScheme migColorScheme = this.A02;
        InterfaceC87874aG interfaceC87874aG = this.A01;
        String str2 = null;
        C1CQ A0T = AbstractC65051Vlp.A0T();
        WV7 wv7 = new WV7();
        C66441WTd c66441WTd = new C66441WTd(wv7, c25611Wa, 0);
        String[] strArr = {"colorScheme", "fbUserSession", "locales", "viewModel"};
        c66441WTd.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(4);
        c66441WTd.A02 = A14;
        c66441WTd.A01 = wv7;
        c66441WTd.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wv7.A00 = fbUserSession;
        A14.set(1);
        wv7.A01 = A0T;
        A14.set(2);
        wv7.A02 = migColorScheme;
        A14.set(0);
        wv7.A03 = xp4;
        A14.set(3);
        C3G4.A07(A14, strArr, 4);
        c66441WTd.A0E();
        WV7 wv72 = c66441WTd.A01;
        String str3 = null;
        if (!xp4.A0E) {
            if (interfaceC87874aG != null) {
                C3I9 c3i9 = (C3I9) interfaceC87874aG;
                str2 = c3i9.A0Y();
                str3 = c3i9.getCachedNullableString(-2060497896);
            } else {
                str3 = xp4.A09;
            }
            if (str2 != null || str3 != null) {
                android.net.Uri uri = xp4.A01;
                if (uri != null && !uri.toString().isEmpty()) {
                    if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(18151), 36311861137248166L)) {
                        str = uri.toString();
                        C196019jv A08 = C195989js.A08(c25611Wa);
                        A08.A28(fbUserSession);
                        A08.A2F(migColorScheme);
                        A08.A2D(wv72);
                        C195989js c195989js = A08.A01;
                        c195989js.A0V = str;
                        c195989js.A0I = A86.A01(new C70057Xzg(interfaceC71371YhG, 0));
                        Context context = c25611Wa.A0B;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        immutableList = xp4.A06;
                        if (immutableList.isEmpty()) {
                            String str4 = xp4.A0B;
                            if (!TextUtils.isEmpty(str4)) {
                                builder.add((Object) A86.A02(new C70057Xzg(interfaceC71371YhG, 1), str4));
                            }
                            String str5 = xp4.A0C;
                            if (!TextUtils.isEmpty(str5)) {
                                builder.add((Object) A86.A02(new C70057Xzg(interfaceC71371YhG, 2), str5));
                            }
                        } else {
                            Iterator it = C22q.A05(immutableList).iterator();
                            while (it.hasNext()) {
                                C3I9 A0H = AbstractC32165Gq0.A0H(it);
                                String A0Y = A0H.A0Y();
                                if (!TextUtils.isEmpty(A0Y)) {
                                    builder.add((Object) A86.A02(new C26605DbY(1, context, A0H, xp4, interfaceC71371YhG), A0Y));
                                }
                            }
                        }
                        A08.A2J(builder.build());
                        A08.A2H(str3);
                        A08.A2I(str2);
                        return A08.A26();
                    }
                }
                str = "ls://circleicon?icon=currency-usd&iconColor=staticwhite&circleColor=green";
                C196019jv A082 = C195989js.A08(c25611Wa);
                A082.A28(fbUserSession);
                A082.A2F(migColorScheme);
                A082.A2D(wv72);
                C195989js c195989js2 = A082.A01;
                c195989js2.A0V = str;
                c195989js2.A0I = A86.A01(new C70057Xzg(interfaceC71371YhG, 0));
                Context context2 = c25611Wa.A0B;
                ImmutableList.Builder builder2 = ImmutableList.builder();
                immutableList = xp4.A06;
                if (immutableList.isEmpty()) {
                }
                A082.A2J(builder2.build());
                A082.A2H(str3);
                A082.A2I(str2);
                return A082.A26();
            }
        }
        str = null;
        C196019jv A0822 = C195989js.A08(c25611Wa);
        A0822.A28(fbUserSession);
        A0822.A2F(migColorScheme);
        A0822.A2D(wv72);
        C195989js c195989js22 = A0822.A01;
        c195989js22.A0V = str;
        c195989js22.A0I = A86.A01(new C70057Xzg(interfaceC71371YhG, 0));
        Context context22 = c25611Wa.A0B;
        ImmutableList.Builder builder22 = ImmutableList.builder();
        immutableList = xp4.A06;
        if (immutableList.isEmpty()) {
        }
        A0822.A2J(builder22.build());
        A0822.A2H(str3);
        A0822.A2I(str2);
        return A0822.A26();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
