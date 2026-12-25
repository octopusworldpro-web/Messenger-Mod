package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.maps.fancypins.FancyPinSetAttachment;

/* renamed from: X.KrG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41326KrG extends C1U5 {
    public static final CallerContext A03 = CallerContext.A0A("NTTypeaheadInputComponentSpec");
    public C1XG A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C41326KrG() {
        super("NTTypeaheadInputComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM c1hm;
        C41407KsZ c41407KsZ = (C41407KsZ) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        String str = c41407KsZ.A01;
        boolean z = c41407KsZ.A02;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(65);
        InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(63);
        String DY4 = interfaceC71458Yip.DY4(81, "NEVER");
        C41347Krb c41347Krb = new C41347Krb();
        C40611Kf5 c40611Kf5 = new C40611Kf5(c41347Krb, c25611Wa, 0);
        c40611Kf5.A01 = c41347Krb;
        c40611Kf5.A00 = c25611Wa;
        c40611Kf5.A1s("edit_text_key");
        c40611Kf5.A01.A0U = str;
        c40611Kf5.A01.A0T = interfaceC71458Yip.DY4(66, "");
        c40611Kf5.A01.A0G = c40611Kf5.A03.A02((int) interfaceC71458Yip.Byn(54, 13.0f));
        c40611Kf5.A01.A0L = RTG.A01(interfaceC71458Yip.DY4(56, "START"));
        c40611Kf5.A01.A0K = RTG.A00(interfaceC71458Yip, 55);
        c40611Kf5.A1q(interfaceC71458Yip.getString(33));
        c40611Kf5.A01.A0B = interfaceC71458Yip.getInt(61, Integer.MAX_VALUE);
        c40611Kf5.A01.A0A = interfaceC71458Yip.getInt(59, Integer.MAX_VALUE);
        c40611Kf5.A01.A0Z = C5NA.A1Q(interfaceC71458Yip.getInt(61, Integer.MAX_VALUE));
        c40611Kf5.A01.A0P = c25611Wa.A0C(C41326KrG.class, "NTTypeaheadInputComponent", new Object[]{DY4}, 378110312);
        String string = interfaceC71458Yip.getString(82);
        byte b = 0;
        if (string != null) {
            try {
                b = KDE.A00(string.charAt(0) * FancyPinSetAttachment.NAMESPACE_PREFIX, string.charAt(string.length() - 1));
            } catch (Exception unused) {
            }
        }
        c40611Kf5.A01.A07 = b;
        Context context = c8p1.A00;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1T;
        C38571yX c38571yX = C38541yU.A02;
        c40611Kf5.A01.A06 = interfaceC71458Yip.BSp(c8p1, 67, 80, c38571yX.A04(context, enumC38281y3));
        c40611Kf5.A01.A0F = interfaceC71458Yip.BSp(c8p1, 50, 79, c38571yX.A04(context, EnumC38281y3.A1o));
        if (interfaceC71458Yip.getBoolean(74, false)) {
            c40611Kf5.A0z(0);
        }
        c40611Kf5.A1N(c25611Wa.A0C(C41326KrG.class, "NTTypeaheadInputComponent", new Object[]{DY4, c8p1, CbW, CbW2}, -1974694341));
        if ("NEVER".equals(DY4)) {
            C40611Kf5.A04(c40611Kf5);
            c40611Kf5.A0E();
            return c40611Kf5.A01;
        }
        AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
        c40611Kf5.A0L();
        c40611Kf5.A01.A0V = C0PC.A0N;
        C40611Kf5.A04(c40611Kf5);
        c40611Kf5.A0E();
        A04.A2B(c40611Kf5.A01);
        if (z) {
            KQB A00 = LLV.A00(c25611Wa);
            KQJ A032 = KQJ.A03(c25611Wa);
            A032.A0Z(EnumC95435gdG.A76);
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
            C65054Vlt.A13(enumC60889TuQ);
            ((KPA) A032).A03 = enumC60889TuQ;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_16;
            C65054Vlt.A13(enumC41859L7x);
            ((KPA) A032).A02 = enumC41859L7x;
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A2G;
            C65054Vlt.A13(enumC38281y32);
            A032.A04 = enumC38281y32;
            A032.AAv(C2LQ.A04);
            A032.A0J(24.0f);
            A032.A0I(24.0f);
            C1HM A0F = A032.A0F(A03);
            if (A0F != null) {
                AbstractC43166Lu4.A0Y(A00, A0F);
            }
            A00.A06 = c25611Wa.A0B(C41326KrG.class, "NTTypeaheadInputComponent", 542582362);
            A00.A0A = c25611Wa.A0M(2132017903);
            C40013KOi A0G = AbstractC43166Lu4.A0G(c25611Wa);
            A0G.A01 = L3I.A02;
            A00.A0a(A0G);
            AbstractC43166Lu4.A0X(A00);
            A00.A0D = "android.widget.Button";
            c1hm = AbstractC43166Lu4.A0L(A00);
        } else {
            c1hm = null;
        }
        A04.A2B(c1hm);
        return A04.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41407KsZ();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f1, code lost:
    
        if (r1 != null) goto L36;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        Boolean valueOf;
        AbstractC68855Xd7 A04;
        switch (c3e7.A01) {
            case -1974694341:
                C25611Wa c25611Wa = c3e7.A00.A00;
                Object[] objArr = c3e7.A03;
                Object obj2 = objArr[0];
                C8P1 c8p1 = (C8P1) objArr[1];
                InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) objArr[2];
                InterfaceC71458Yip interfaceC71458Yip2 = (InterfaceC71458Yip) objArr[3];
                boolean z = ((C1Y6) obj).A01;
                c25611Wa.A0F();
                if (!"WHILE-EDITING".equals(obj2)) {
                    if ("UNLESS-EDITING".equals(obj2)) {
                        valueOf = null;
                    }
                    if (interfaceC71458Yip2 != null || z) {
                        if (interfaceC71458Yip != null && z) {
                            A04 = C65404Vs3.A04(interfaceC71458Yip, c8p1);
                        }
                        return null;
                    }
                    A04 = C65404Vs3.A04(interfaceC71458Yip2, c8p1);
                    A04.A06();
                    return null;
                }
                valueOf = Boolean.valueOf(z);
                if ("UNLESS-EDITING".equals(obj2)) {
                    valueOf = AbstractC23093Bab.A0l(z);
                }
                boolean booleanValue = valueOf.booleanValue();
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDC.A0U(Boolean.valueOf(booleanValue)), C41326KrG.class, "updateState:NTTypeaheadInputComponent.updateIsClearTextButtonVisible");
                }
                if (interfaceC71458Yip2 != null) {
                }
                if (interfaceC71458Yip != null) {
                    A04 = C65404Vs3.A04(interfaceC71458Yip, c8p1);
                    A04.A06();
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 378110312:
                C25611Wa c25611Wa2 = c3e7.A00.A00;
                Object obj3 = c3e7.A03[0];
                String str = ((Ldf) obj).A01;
                C41407KsZ c41407KsZ = (C41407KsZ) KDB.A0R(c25611Wa2);
                C68852Xd4 c68852Xd4 = c41407KsZ.A00;
                boolean z2 = c41407KsZ.A02;
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0Q(KDE.A0H(str), C41326KrG.class);
                }
                c68852Xd4.A04(str);
                if ("ALWAYS".equals(obj3)) {
                    if (TextUtils.isEmpty(str) && z2) {
                        if (c25611Wa2.A01 != null) {
                            c25611Wa2.A0R(KDC.A0U(false), C41326KrG.class, "updateState:NTTypeaheadInputComponent.updateIsClearTextButtonVisible");
                            return null;
                        }
                    } else if (!TextUtils.isEmpty(str) && !z2 && c25611Wa2.A01 != null) {
                        c25611Wa2.A0S(KDC.A0T(0, true), C41326KrG.class, "updateState:NTTypeaheadInputComponent.updateIsClearTextButtonVisible");
                        return null;
                    }
                }
                return null;
            case 542582362:
                C25611Wa c25611Wa3 = c3e7.A00.A00;
                c25611Wa3.A0F();
                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa3, 638451776, "edit_text_key");
                if (eventTrigger != null) {
                    AFa aFa = new AFa();
                    aFa.A00 = "";
                    eventTrigger.A00(aFa, new Object[0]);
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == -1738163875) {
            C25611Wa c25611Wa = c1xg.A00;
            CharSequence charSequence = ((AFa) obj).A00;
            C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 638451776, "edit_text_key");
            if (eventTrigger != null) {
                KDD.A1C(eventTrigger, charSequence);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A00;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41407KsZ c41407KsZ = (C41407KsZ) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197330);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(69);
        CbW.getClass();
        C68852Xd4 A0E = c65081VmP.A0E(X50.A00(c8p1, AbstractC166098Op.A00(299)), CbW.getString(35), CbW.getString(36), interfaceC71458Yip.getString(70), X65.A00(CbW, 41), X65.A00(CbW, 40), interfaceC71458Yip.getBoolean(84, false));
        boolean equals = interfaceC71458Yip.DY4(81, "NEVER").equals("UNLESS-EDITING");
        String str = A0E.A07;
        if (C1Ns.A08(str)) {
            C15700sj.A0F(AbstractC65047Vll.A00(422), "Received null or empty mBootstrapQuery");
        } else {
            ListenableFuture A00 = C68852Xd4.A00(AbstractC68011X2e.A00(A0E.A05), A0E, str, "");
            C5NA.A1M(A0E.A04, new C65829Vz2(A0E, 18), A00);
        }
        c41407KsZ.A00 = A0E;
        c41407KsZ.A01 = "";
        c41407KsZ.A02 = equals;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
