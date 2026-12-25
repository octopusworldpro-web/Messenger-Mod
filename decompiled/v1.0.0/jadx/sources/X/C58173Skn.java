package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.TextureView;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.TextView;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.mfa.client.MfaCrossAppServiceClient$getAttestKeys$2$1;
import com.meta.mfa.client.MfaCrossAppServiceClient$listAttestKeys$2$1;
import com.meta.mfa.client.MfaCrossAppServiceClient$signPayload$2$1;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Skn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58173Skn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58173Skn(int i) {
        super(2);
        this.$t = i;
    }

    @NeverInline
    public static void A00(C1TG c1tg, Object[] objArr, int i) {
        c1tg.A02(new C58173Skn(i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x01ca, code lost:
    
        if (r1 >= 5) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x05a3, code lost:
    
        if (r1 == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x05b4, code lost:
    
        if (X.EZ8.A00(r3, r2) == true) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x06c6, code lost:
    
        if ((r20 instanceof X.C99550i6X) == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0104, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r3.A08, r2, r4) == false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        if (r20 != X.EnumC60638TqI.A02) goto L273;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long j;
        long A00;
        C30247Fs9 c30247Fs9;
        C30236Frv c30236Frv;
        boolean z;
        Object obj3;
        PTU ptu;
        switch (this.$t) {
            case 0:
                if (obj == obj2) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                String str = (String) obj;
                return str.length() == 0 ? obj2.toString() : AnonymousClass002.A0M(obj2, ", ", AnonymousClass001.A0w(str));
            case 2:
                Collection collection = (Collection) obj;
                Iterable iterable = (Iterable) obj2;
                if (collection == null) {
                    collection = C92368fay.A00;
                }
                return AbstractC65056Vlv.A0z(iterable, collection);
            case 3:
            case 4:
                Collection collection2 = (Collection) obj;
                Collection collection3 = (Collection) obj2;
                if (collection2 == null) {
                    return collection3;
                }
                ArrayList A13 = AnonymousClass001.A13(collection2);
                A13.addAll(collection3);
                return A13;
            case 5:
                String str2 = (String) obj2;
                C65054Vlt.A14(str2);
                AbstractC65444Vsh.A01(null, AbstractC65047Vll.A00(37), str2, (Throwable) obj);
                return Unit.INSTANCE;
            case 6:
                AbstractC27617Dvx.A1H(obj);
                return AnonymousClass001.A0M();
            case 7:
                ImmutableList immutableList = (ImmutableList) obj;
                ptu = (PTU) obj2;
                C65054Vlt.A14(ptu);
                if (immutableList != null) {
                    ((C21215AbT) AbstractC21971Cx.A06(ptu, 65978)).A05 = immutableList;
                    ((C21200AbE) AbstractC21971Cx.A06(ptu, 65973)).A08();
                }
                return Unit.INSTANCE;
            case 8:
                ImmutableList immutableList2 = (ImmutableList) obj;
                ptu = (PTU) obj2;
                C65054Vlt.A14(ptu);
                if (immutableList2 != null) {
                    ((C21215AbT) AbstractC21971Cx.A06(ptu, 65978)).A08 = immutableList2;
                    ((C21200AbE) AbstractC21971Cx.A06(ptu, 65973)).A08();
                }
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(AbstractC23093Bab.A13(obj2, 62));
            case 10:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new C45235Mou(obj2, 1));
            case 11:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new C45235Mou(obj2, 7));
            case 12:
                PTU ptu2 = (PTU) obj;
                return C48880OWa.A00.A01(EnumC47810NtA.A0W, ptu2, AbstractC57876Sfv.A0z(obj2, ptu2));
            case 13:
                PTU ptu3 = (PTU) obj;
                ThreadKey threadKey = (ThreadKey) obj2;
                C65054Vlt.A13(ptu3);
                if (threadKey != null) {
                    if (!threadKey.A1n()) {
                        z = ((EmptyMaisaThreadDataCache) AbstractC21971Cx.A06(ptu3, 262265)).A0A(threadKey);
                        return Boolean.valueOf(z);
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 14:
                List list = (List) obj;
                long A0B = AbstractC57877Sfw.A0B(obj2, list);
                long j2 = A0B - 2592000000L;
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                Iterator it = list.iterator();
                while (true) {
                    boolean z2 = true;
                    if (!it.hasNext()) {
                        if (!A14.isEmpty()) {
                            Iterator A17 = AnonymousClass001.A17(A14);
                            int i = 0;
                            while (A17.hasNext()) {
                                if (AnonymousClass001.A00(AbstractC213719y.A0m(A17)) >= 2) {
                                    i++;
                                }
                            }
                            break;
                        }
                        z2 = false;
                        return AbstractC65056Vlv.A1G(AbstractC45133MnC.A15(A14), new C58251Sm4(new P6G(new C63814VFa(A14, z2), A142, 1), 0));
                    }
                    CallLog callLog = (CallLog) it.next();
                    long j3 = callLog.A01;
                    if (j3 >= j2 && j3 <= A0B && AbstractC61542UDf.A00.contains(callLog.A03)) {
                        ThreadKey threadKey2 = callLog.A02;
                        if (ThreadKey.A0q(threadKey2)) {
                            Long l = callLog.A04;
                            if (l == null || l.longValue() <= 0) {
                                long j4 = threadKey2.A02;
                                if (j4 > 0) {
                                    l = Long.valueOf(j4);
                                }
                            }
                            Long A0n = C5NA.A0n(l);
                            AnonymousClass001.A1I(A0n, A14, C5NA.A05(C5N9.A0o(A0n, A14), 0) + 1);
                            Number A0o = C5N9.A0o(A0n, A142);
                            AbstractC213519w.A1V(A0n, A142, Math.max(A0o != null ? A0o.longValue() : 0L, j3));
                        }
                    }
                }
                break;
            case 15:
            case 46:
                return AnonymousClass001.A0L();
            case 16:
                int A002 = AnonymousClass001.A00(obj);
                DK9 dk9 = (DK9) obj2;
                C65054Vlt.A14(dk9);
                return AbstractC213719y.A11(dk9.A03, A002);
            case 17:
                String str3 = (String) obj;
                C61406U7w c61406U7w = (C61406U7w) obj2;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(c61406U7w);
                int length = str3.length() + 120;
                String str4 = c61406U7w.A03;
                int length2 = length + (str4 != null ? str4.length() : 0);
                String str5 = c61406U7w.A04;
                return Integer.valueOf(length2 + (str5 != null ? str5.length() : 0) + c61406U7w.A02.length());
            case 18:
                TextureView textureView = (TextureView) obj2;
                textureView.setOpaque(AbstractC213719y.A1V(obj, textureView));
                return AbstractC57875Sfu.A0f(new VN1(textureView, 63));
            case 19:
                AbstractC57875Sfu.A1M(obj);
                return AnonymousClass001.A0M();
            case 20:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(anonymousClass219);
                UKG ukg = (UKG) anonymousClass219.A01;
                Object invoke = ukg.A01.invoke();
                C1Yw A003 = UBJ.A00(ukg.A02);
                return A003 == null ? invoke : AbstractC23097Baf.A0U(A003, AbstractC166128Os.A0o(invoke));
            case 21:
                int A004 = AnonymousClass001.A00(obj);
                C02460Cn c02460Cn = (C02460Cn) obj2;
                C65054Vlt.A14(c02460Cn);
                return C0PJ.A0E(A004, ":", ((InterfaceC50929PSs) c02460Cn.first).Dzf());
            case 22:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                ThreadSummary threadSummary2 = (ThreadSummary) obj2;
                return AbstractC57876Sfv.A0o(threadSummary != null ? threadSummary.A0z : null, threadSummary2 != null ? threadSummary2.A0z : null);
            case 23:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C02460Cn c02460Cn3 = (C02460Cn) obj2;
                C65054Vlt.A13(c02460Cn2);
                C65054Vlt.A14(c02460Cn3);
                return Boolean.valueOf(AnonymousClass001.A1U(c02460Cn2.second, c02460Cn3.second));
            case 24:
                PRS prs = (PRS) obj;
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(prs);
                C65054Vlt.A14(th);
                C1LZ.A03.w(AnonymousClass000.A00(48), C0PJ.A1F("applyMutationsAndFilter: threadId=", AbstractC126016Ti.A04(prs), " ", AnonymousClass001.A0e(th), ": ", th.getMessage()));
                return Unit.INSTANCE;
            case 25:
                InterfaceC64515Vd0 interfaceC64515Vd0 = (InterfaceC64515Vd0) obj;
                InterfaceC64515Vd0 interfaceC64515Vd02 = (InterfaceC64515Vd0) obj2;
                boolean A1T = AbstractC213719y.A1T(interfaceC64515Vd0, interfaceC64515Vd02);
                ArrayList A11 = AnonymousClass001.A11();
                String CVk = interfaceC64515Vd0.CVk();
                String CVk2 = interfaceC64515Vd02.CVk();
                C5NA.A1N("message_id", AbstractC23097Baf.A0o(CVk, CVk2), C02460Cn.A00(CVk, CVk2), A11);
                long Dff = interfaceC64515Vd0.Dff();
                long Dff2 = interfaceC64515Vd02.Dff();
                C5NA.A1N("thread_key", Boolean.valueOf(AnonymousClass002.A0v((Dff > Dff2 ? 1 : (Dff == Dff2 ? 0 : -1)))), AbstractC57877Sfw.A0w(Long.valueOf(Dff), Dff2), A11);
                long DiH = interfaceC64515Vd0.DiH();
                long DiH2 = interfaceC64515Vd02.DiH();
                C5NA.A1N(AbstractC213419v.A00(565), Boolean.valueOf(DiH != DiH2), AbstractC57877Sfw.A0w(Long.valueOf(DiH), DiH2), A11);
                String DeF = interfaceC64515Vd0.DeF();
                String DeF2 = interfaceC64515Vd02.DeF();
                C5NA.A1N("text", AbstractC23097Baf.A0o(DeF, DeF2), C02460Cn.A00(DeF, DeF2), A11);
                obj3 = AbstractC213719y.A0w(A11);
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    obj3.add(new C98047hWN((C0M8) it2.next()));
                }
                for (C98047hWN c98047hWN : obj3) {
                    Integer A0B2 = C98282hdG.A00.A0B(c98047hWN, A1T);
                    if (A0B2 != null) {
                        c98047hWN.A00 = A0B2;
                        c98047hWN.A05 = false;
                    }
                }
                return obj3;
            case 26:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new VNA(obj2, 15));
            case 27:
                XIH xih = (XIH) obj;
                String str6 = (String) obj2;
                boolean A1N = AbstractC213719y.A1N(0, xih, str6);
                Object obj4 = xih.A05;
                if (obj4 instanceof V3L) {
                    V3L v3l = (V3L) obj4;
                    z = false;
                    if (v3l != null) {
                        if (!str6.equals(((BasicEmoji) v3l.emoji).A00)) {
                            break;
                        }
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                return false;
            case 28:
                return AnonymousClass001.A0M();
            case 29:
                X0H x0h = (X0H) obj;
                C67995X1o c67995X1o = (C67995X1o) obj2;
                C65054Vlt.A13(x0h);
                C65054Vlt.A14(c67995X1o);
                String str7 = x0h.A03;
                C65054Vlt.A13(str7);
                if (!OCA.A00.contains(str7)) {
                    List<X0R> list2 = c67995X1o.A06;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (X0R x0r : list2) {
                            if (!x0r.A07 && x0r.A04 == null) {
                            }
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 30:
                C190599aK c190599aK = (C190599aK) obj;
                C190599aK c190599aK2 = (C190599aK) obj2;
                ArrayList A112 = AnonymousClass001.A11();
                if (c190599aK != null) {
                    A112.addAll(c190599aK.A06);
                }
                if (c190599aK2 != null) {
                    A112.addAll(c190599aK2.A06);
                }
                return AbstractC190609aL.A00(new C190599aK(null, null, null, null, null, A112, 0L), c190599aK, c190599aK2);
            case 31:
                TextView textView = (TextView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(textView);
                textView.setOnEditorActionListener(new C55422RdD(textView, 6));
                return C58065Sj1.A00(textView, 36);
            case 32:
                View A0D = AbstractC57876Sfv.A0D(obj2, obj);
                ViewOnFocusChangeListenerC62214UfX viewOnFocusChangeListenerC62214UfX = ViewOnFocusChangeListenerC62214UfX.A00;
                A0D.setOnFocusChangeListener(viewOnFocusChangeListenerC62214UfX);
                return AbstractC57875Sfu.A0f(VR2.A00(A0D, viewOnFocusChangeListenerC62214UfX, 52));
            case 33:
                View view = (View) obj;
                Bitmap bitmap = (Bitmap) obj2;
                C65054Vlt.A13(view);
                C65054Vlt.A14(bitmap);
                view.draw(new Canvas(bitmap));
                return Unit.INSTANCE;
            case 34:
                View view2 = (View) obj;
                AbstractC213819z.A1F(view2, obj2);
                AbstractC57879Sfy.A10(view2);
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, "scaleX", 1.0f, 0.85f);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", 1.0f, 0.85f);
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view2, "scaleX", 0.85f, 1.0f);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(view2, "scaleY", 0.85f, 1.0f);
                AnimatorSet A0I = AbstractC57878Sfx.A0I(ofFloat, ofFloat2);
                A0I.setDuration(100L);
                A0I.setInterpolator(new DecelerateInterpolator());
                AnimatorSet A0I2 = AbstractC57878Sfx.A0I(ofFloat3, ofFloat4);
                A0I2.setDuration(150L);
                A0I2.setInterpolator(new OvershootInterpolator(1.5f));
                AnimatorSet A0H = AbstractC57878Sfx.A0H(A0I, A0I2);
                if (obj2 != EnumC60662Tqh.A04) {
                    C58676Stj.A00(A0H, obj2, 4);
                }
                AbstractC03130Fr.A00(A0H);
                return Unit.INSTANCE;
            case 35:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new C58126Sk1(obj2, 21));
            case 36:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new C65992W4h(obj2, 11));
            case 37:
                AbstractC27617Dvx.A1H(obj);
                U6E u6e = (U6E) obj2;
                C65054Vlt.A14(u6e);
                return C0PJ.A0c("song_", u6e.A00.A06);
            case 38:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new C58006Si2(obj2, 50));
            case 39:
            case 67:
                AbstractC57875Sfu.A1M(obj2);
                return Unit.INSTANCE;
            case 40:
                obj3 = (List) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A13(obj3);
                if (function1 != null) {
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj5 : obj3) {
                        if (!AbstractC213719y.A1W(((C67943Wzo) obj5).A02, function1)) {
                            A113.add(obj5);
                        }
                    }
                    return A113;
                }
                return obj3;
            case 41:
                C54508Qxq c54508Qxq = (C54508Qxq) obj;
                AbstractC27617Dvx.A1H(obj2);
                C65054Vlt.A13(c54508Qxq);
                c54508Qxq.A02.clear();
                c54508Qxq.A01 = null;
                c54508Qxq.A00 = null;
                return Unit.INSTANCE;
            case 42:
                C83925d5v c83925d5v = (C83925d5v) obj2;
                c83925d5v.A04 = AbstractC213719y.A1T(obj, c83925d5v);
                return AbstractC57875Sfu.A0f(new C91092fEr(c83925d5v, 37));
            case 43:
                LCG lcg = (LCG) obj;
                LCG lcg2 = (LCG) obj2;
                C65054Vlt.A13(lcg);
                C65054Vlt.A14(lcg2);
                return Boolean.valueOf(AnonymousClass002.A0y(lcg.A01 ? 1 : 0, lcg2.A01 ? 1 : 0));
            case 44:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return C58065Sj1.A00(obj2, 65);
            case 45:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new C65992W4h(obj2, 28));
            case 47:
            case 49:
            case 50:
                Function0 function0 = (Function0) obj2;
                C65054Vlt.A14(function0);
                function0.invoke();
                return Unit.INSTANCE;
            case 48:
                C02460Cn c02460Cn4 = (C02460Cn) obj2;
                C65054Vlt.A14(c02460Cn4);
                return c02460Cn4.second;
            case 51:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(AbstractC57875Sfu.A0z(obj2, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            case 52:
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                z = true;
                if (!AbstractC213719y.A1X(obj, true)) {
                }
                return Boolean.valueOf(z);
            case 53:
                EOH eoh = (EOH) obj;
                EOH eoh2 = (EOH) obj2;
                if (eoh2 != null && eoh != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 54:
                AbstractC28162EJg abstractC28162EJg = (AbstractC28162EJg) obj2;
                C65054Vlt.A14(abstractC28162EJg);
                C30232Frr c30232Frr = FCC.A00;
                if (abstractC28162EJg instanceof ECG) {
                    ECG ecg = (ECG) abstractC28162EJg;
                    A00 = FD7.A00(ecg.A00) + FD7.A00(ecg.A01);
                } else if (abstractC28162EJg instanceof C60572TpE) {
                    C30239Fry c30239Fry = ((C60572TpE) abstractC28162EJg).A00;
                    Iterator it3 = AbstractC65056Vlv.A0z(C7X2.A08(c30239Fry.A02), c30239Fry.A01).iterator();
                    A00 = 0;
                    while (it3.hasNext()) {
                        Object A0k = AbstractC65056Vlv.A0k(((FTA) it3.next()).A00);
                        List list3 = (!(A0k instanceof C30236Frv) || (c30236Frv = (C30236Frv) A0k) == null) ? C92368fay.A00 : c30236Frv.A00;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        Iterator it4 = list3.iterator();
                        while (it4.hasNext()) {
                            FCC.A00((InterfaceC31779GiP) it4.next(), A0s);
                        }
                        long A005 = FD7.A00(A0s.toString());
                        Object A0o2 = AbstractC65056Vlv.A0o(list3);
                        String str8 = null;
                        if ((A0o2 instanceof C30247Fs9) && (c30247Fs9 = (C30247Fs9) A0o2) != null) {
                            if (AbstractC27616Dvw.A00(525).equals(c30247Fs9.A01)) {
                                Object obj6 = c30247Fs9.A00;
                                if (obj6 instanceof EVP) {
                                    str8 = ((EVP) obj6).A00;
                                }
                            }
                        }
                        A00 += A005 + FD7.A00(str8);
                    }
                } else {
                    if (!(abstractC28162EJg instanceof ECF)) {
                        throw AbstractC213519w.A1A();
                    }
                    A00 = FD7.A00(((ECF) abstractC28162EJg).A00);
                }
                return Long.valueOf(A00 + 1024);
            case 55:
                C65054Vlt.A14((EWO) obj2);
                return Long.valueOf(r2.A02.size() * OdexSchemeArtXdex.STATE_PGO_NEEDED);
            case 56:
                Bitmap bitmap2 = (Bitmap) obj2;
                C65054Vlt.A14(bitmap2);
                return AbstractC213519w.A0j(bitmap2.getAllocationByteCount());
            case 57:
                return 1L;
            case 58:
                C65054Vlt.A14((C28232ELz) obj2);
                return Long.valueOf((r2.A00.A03.size() * 2048) + 256);
            case 59:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                if (!obj.equals(obj2)) {
                    if (obj instanceof C99550i6X) {
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 60:
                EUG eug = (EUG) obj;
                C65054Vlt.A13(eug);
                return Long.valueOf(FD7.A00(eug.A05) + 256);
            case 61:
                C100174iKQ c100174iKQ = (C100174iKQ) obj2;
                C65054Vlt.A14(c100174iKQ);
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator it5 = c100174iKQ.entrySet().iterator();
                while (it5.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it5);
                    if (AnonymousClass001.A1T(A1B.getValue())) {
                        AnonymousClass002.A0r(A114, A1B);
                    }
                }
                return AbstractC65056Vlv.A19(A114.keySet());
            case 62:
                int A006 = AnonymousClass001.A00(obj);
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) obj2;
                C65054Vlt.A14(shoppingResultProduct);
                return C0PJ.A0E(A006, ":", FZ3.A08(shoppingResultProduct));
            case 63:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                if ((obj2 instanceof C30413FvU) || (obj2 instanceof C30414FvV)) {
                    int i2 = C97653hL4.A00;
                    if (i2 <= 0) {
                        throw AnonymousClass001.A0P(AbstractC92359fao.A00(168));
                    }
                    j = i2;
                } else {
                    if (!(obj2 instanceof C30415FvW)) {
                        throw AbstractC213519w.A1A();
                    }
                    j = 1;
                }
                return new UR0(j);
            case 64:
                AbstractC27617Dvx.A1H(obj);
                C02460Cn c02460Cn5 = (C02460Cn) obj2;
                C65054Vlt.A14(c02460Cn5);
                return C0PJ.A0c("entry:", ((EW6) c02460Cn5.first).A04);
            case 65:
                AbstractC27617Dvx.A1H(obj);
                F8a f8a = (F8a) obj2;
                C65054Vlt.A14(f8a);
                return C0PJ.A0u(UDI.A00(f8a.A00), ":", ":", AbstractC213719y.A03(f8a.A02), C5NA.A05(f8a.A01, 0));
            case 66:
                return Integer.valueOf(AnonymousClass001.A00(obj));
            case 68:
                AbstractC27617Dvx.A1H(obj);
                EU7 eu7 = (EU7) obj2;
                C65054Vlt.A14(eu7);
                return C0PJ.A0c("idea:", eu7.A04);
            case 69:
                List list4 = (List) obj2;
                C65054Vlt.A14(list4);
                ArrayList A0w = AbstractC213719y.A0w(list4);
                Iterator it6 = list4.iterator();
                while (it6.hasNext()) {
                    A0w.add(it6.next().toString());
                }
                return A0w;
            case 70:
                String str9 = (String) obj;
                InterfaceC80680c88 interfaceC80680c88 = (InterfaceC80680c88) obj2;
                C65054Vlt.A13(str9);
                C65054Vlt.A14(interfaceC80680c88);
                return Boolean.valueOf(str9.equals(interfaceC80680c88.DfW()));
            case 71:
                C65054Vlt.A13(obj);
                return C57884Sg4.A02(1592);
            case 72:
                C58789Svb c58789Svb = (C58789Svb) obj2;
                boolean A1T3 = AbstractC213719y.A1T(obj, c58789Svb);
                List A01 = C58789Svb.A01(c58789Svb.A0D, c58789Svb, 0);
                List A012 = C58789Svb.A01(c58789Svb.A0E, c58789Svb, A1T3 ? 1 : 0);
                List A013 = C58789Svb.A01(c58789Svb.A0C, c58789Svb, 2);
                AnimatorSet animatorSet = c58789Svb.A01;
                animatorSet.playTogether(AbstractC65056Vlv.A0z(A012, AbstractC65056Vlv.A0z(A013, A01)));
                C58676Stj.A00(animatorSet, c58789Svb, 14);
                c58789Svb.A0F = A1T3;
                AbstractC03130Fr.A00(animatorSet);
                return AbstractC57875Sfu.A0f(new C57995Shr(c58789Svb, 78));
            case 73:
            case 74:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return Boolean.valueOf(AnonymousClass002.A12(obj, obj2));
            case 75:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new C65992W4h(obj2, 30));
            case 76:
                Function1 function12 = (Function1) obj;
                Function1 function13 = (Function1) obj2;
                C65054Vlt.A13(function12);
                C65054Vlt.A14(function13);
                return new MfaCrossAppServiceClient$getAttestKeys$2$1(function12, function13);
            case 77:
                Function1 function14 = (Function1) obj;
                Function1 function15 = (Function1) obj2;
                C65054Vlt.A13(function14);
                C65054Vlt.A14(function15);
                return new MfaCrossAppServiceClient$listAttestKeys$2$1(function14, function15);
            case 78:
                Function1 function16 = (Function1) obj;
                Function1 function17 = (Function1) obj2;
                C65054Vlt.A13(function16);
                C65054Vlt.A14(function17);
                return new MfaCrossAppServiceClient$signPayload$2$1(function16, function17);
            case 79:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C65054Vlt.A14(obj2);
                A0u.add(C98139hYl.A01.A02(obj2));
                return A0u;
            default:
                return null;
        }
    }
}
