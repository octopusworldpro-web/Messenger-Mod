package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.by1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80125by1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80125by1(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0080, code lost:
    
        if (r3.BJN(72342496420965948L) == false) goto L31;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Cloneable c2uK;
        String str;
        Runnable runnableC79374bkX;
        Integer num;
        boolean z;
        InterfaceC57551SaR interfaceC57551SaR;
        switch (this.$t) {
            case 0:
                C76689avF c76689avF = (C76689avF) this.A00;
                C76327alu c76327alu = (C76327alu) this.A01;
                Integer num2 = (Integer) this.A02;
                Integer num3 = c76327alu.A01;
                List A06 = AbstractC76694avL.A06(c76689avF, num3, AbstractC76694avL.A05(c76689avF, num3));
                if (!A06.isEmpty()) {
                    Integer A01 = AbstractC76646au2.A01(c76327alu, c76689avF);
                    C1227366d c1227366d = c76689avF.A0P;
                    AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
                    c1227366d.A00(abstractC76874b3s, "iab_autofill_contact_usage_prompt", c76689avF.A0H.A04.A06);
                    if (A01 == C0PC.A01) {
                        AbstractC74626aDW abstractC74626aDW = c76689avF.A07;
                        if (abstractC74626aDW == null) {
                            num = C0PC.A05;
                            AbstractC76595at1.A01(c76327alu, c76689avF, num, null);
                        } else {
                            AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
                            RunnableC79326bjl runnableC79326bjl = new RunnableC79326bjl(abstractC74626aDW, c76327alu, c76689avF, AbstractC76874b3s.A06(abstractC76874b3s2, true) ? c76689avF.A0H.A0E : null);
                            long COe = ((MobileConfigUnsafeContext) ((C1227266c) abstractC76874b3s2).A00).COe(C59152yt.A0A, 36592756302807966L);
                            if (AbstractC213819z.A1R()) {
                                runnableC79326bjl.run();
                            } else {
                                AbstractC76114ahX.A00.postDelayed(runnableC79326bjl, COe);
                            }
                        }
                    } else {
                        C76627ate c76627ate = c76689avF.A0I;
                        c76627ate.A05("prompt_type", num2, 772805755, "CONTACT_AUTOFILL");
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        String str2 = C76698avQ.A01(c76689avF).A02;
                        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
                        boolean z2 = C1227266c.A01(c1227266c, AbstractC1229367h.A0T, true) || abstractC76874b3s.A0A(true) || (AbstractC71803Yog.A1W(str2, "click") || (str2 != null && str2.equalsIgnoreCase("focusin")));
                        long j = c76689avF.A09().A06.A00;
                        if (z2 || num3 != C0PC.A00 || elapsedRealtime - j >= 2000) {
                            C75934adB A03 = C76698avQ.A03(c76689avF);
                            C75886acE A00 = AbstractC76646au2.A00(EnumC1228566s.A03, c76689avF, A03.A04, A03.A06);
                            if (A00.A01) {
                                List A1D = AbstractC65056Vlv.A1D(A06, MobileConfigUnsafeContext.A01(c1227266c.A00, 36592756310016928L));
                                C65054Vlt.A17(A1D, 1);
                                if (A1D.isEmpty()) {
                                    AbstractC76031afX.A01(c76689avF.A0X, "We cannot call showContactUsageBottomsheet for an empty list of contact entries.");
                                    num = C0PC.A0X;
                                    AbstractC76595at1.A01(c76327alu, c76689avF, num, null);
                                } else {
                                    java.util.Set A07 = AbstractC76727awG.A07(c76327alu, c76689avF.A09());
                                    java.util.Set A0C = AbstractC76727awG.A0C(c76689avF.A09(), num3);
                                    String A032 = AbstractC76727awG.A03(c76689avF.A09(), num3);
                                    C76698avQ A09 = c76689avF.A09();
                                    C65054Vlt.A17(A09, 0);
                                    int intValue = num3.intValue();
                                    if (intValue == 1) {
                                        str = A09.A04.A06;
                                    } else {
                                        if (intValue != 0) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        str = A09.A04.A07;
                                    }
                                    HashMap A14 = AnonymousClass001.A14();
                                    A14.put("num_contact_entries", String.valueOf(A1D.size()));
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = A1D.iterator();
                                    while (it.hasNext()) {
                                        String str3 = ((ContactEntryModel) it.next()).A04;
                                        if (str3 != null) {
                                            A11.add(str3);
                                        }
                                    }
                                    A14.put("available_entry", C3B7.A03(", ", A11));
                                    C74756aFk A002 = C75870abv.A00(c76689avF.A0G, "PROMPTED_AUTOFILL");
                                    A002.A0E = A032;
                                    A002.A03 = aJ7.A00(A07);
                                    A002.A0D = aJ7.A00(A0C);
                                    A002.A04 = AbstractC76694avL.A00(c76689avF.A0H.A0C);
                                    A002.A07 = str;
                                    A002.A00 = A1D.size();
                                    A002.A06 = C76698avQ.A04(c76689avF);
                                    A002.A0M = C75940adI.A00(c76689avF);
                                    c76689avF.A09();
                                    C65054Vlt.A13(A14);
                                    java.util.Map map = A002.A0I;
                                    if (map == null) {
                                        map = AnonymousClass001.A14();
                                        A002.A0I = map;
                                    }
                                    map.putAll(A14);
                                    runnableC79374bkX = new RunnableC79374bkX(c76327alu, c76689avF, A002, num3, num2, A1D);
                                }
                            } else {
                                Integer num4 = C0PC.A04;
                                Integer num5 = A00.A00;
                                if (num5 != null) {
                                    num4 = num5;
                                }
                                AbstractC76595at1.A01(c76327alu, c76689avF, num4, null);
                                AbstractC76035afb.A01(c76689avF, C0PC.A0j);
                            }
                        } else {
                            AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A1G, null);
                            c76627ate.A05("prompt_name", num2, 772805755, "NO_PROMPTED_AUTOFILL");
                            C76627ate.A01(c76627ate, num2, 772805755);
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A15, null);
                AbstractC76035afb.A01(c76689avF, C0PC.A0u);
                runnableC79374bkX = new RunnableC79006beb(c76689avF);
                AbstractC76114ahX.A00(runnableC79374bkX);
                return Unit.INSTANCE;
            case 1:
                List list = (List) this.A00;
                C59901TXs c59901TXs = (C59901TXs) this.A02;
                java.util.Map map2 = (java.util.Map) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    InterfaceC64286VYh interfaceC64286VYh = ((UQD) it2.next()).A00;
                    if (interfaceC64286VYh instanceof C63006Usd) {
                        c2uK = new C41092KnR(c59901TXs.A00, C1Yw.A02, (C63006Usd) interfaceC64286VYh, c59901TXs.A03, Double.doubleToRawLongBits(24.0d), Double.doubleToRawLongBits(12.0d));
                    } else {
                        if (!(interfaceC64286VYh instanceof InterfaceC65024VlM)) {
                            throw AbstractC213519w.A1A();
                        }
                        FbUserSession fbUserSession = c59901TXs.A00;
                        C56662uH c56662uH = C59901TXs.A06;
                        InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) AbstractC45141MnL.A08(interfaceC64286VYh, map2);
                        MigColorScheme migColorScheme = c59901TXs.A03;
                        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        c2uK = new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, null, null, "SendToManyRecipientSummary", false);
                    }
                    A0w.add(c2uK);
                }
                return A0w;
            default:
                Object obj = this.A00;
                List list2 = (List) this.A01;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it3 = list2.iterator();
                while (true) {
                    android.net.Uri uri = null;
                    if (!it3.hasNext()) {
                        if (!A112.isEmpty()) {
                            Object A0p = C5N9.A0p();
                            C65054Vlt.A13(obj);
                            C65054Vlt.A14(A0p);
                            if (A0p == EnumC15320s4.A09) {
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                                if (mobileConfigUnsafeContext.BJY(C59152yt.A0A, 72342496417230360L)) {
                                    z = true;
                                    break;
                                }
                            }
                            z = false;
                            if (z) {
                                BVB A02 = C129406fU.A02();
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it4 = A112.iterator();
                                while (it4.hasNext()) {
                                    try {
                                        interfaceC57551SaR = A02.FwV((android.net.Uri) it4.next(), null, C76166aiQ.A00, "status_bubble_photo_preload");
                                    } catch (RuntimeException e) {
                                        try {
                                            InterfaceC03780Iq A012 = ((RUJ) C57822wX.A01(82782)).A01("status_photo_preview_preload_failed", "StatusBubblePhotoPreloader", null, null);
                                            if (A012 != null) {
                                                A012.GHr(e);
                                                A012.report();
                                            }
                                        } catch (Throwable th) {
                                            AnonymousClass054.A00(th);
                                        }
                                        interfaceC57551SaR = null;
                                    }
                                    if (interfaceC57551SaR != null) {
                                        A113.add(interfaceC57551SaR);
                                    }
                                }
                                return A113;
                            }
                        }
                        return C92368fay.A00;
                    }
                    String str4 = ((StatusElementModel.StatusPhotoElementModel) it3.next()).A0A;
                    if (str4 != null) {
                        if (AbstractC27628Dw9.A1J(str4)) {
                            str4 = null;
                        }
                        if (str4 != null) {
                            android.net.Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(str4);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri2 != null && (AbstractC27621Dw1.A1F(uri2) || "http".equals(uri2.getScheme()))) {
                                uri = uri2;
                            }
                        }
                    }
                    if (uri != null) {
                        A112.add(uri);
                    }
                }
                break;
        }
    }
}
