package X;

import android.content.Context;
import android.util.SparseArray;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VW3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW3(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A01 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        java.util.Map map;
        java.util.Map map2;
        C61852UQh A00;
        java.util.Map map3;
        C60081Tbw c60081Tbw;
        String str;
        Iterable A07;
        ArrayList A0w;
        Object obj3 = obj2;
        switch (this.$t) {
            case 0:
                C1Z7 c1z7 = (C1Z7) obj3;
                boolean A1T = AbstractC213719y.A1T(obj, c1z7);
                C55972t2 A002 = C2s8.A00(c1z7);
                A002.A1C((C3G0) this.A00);
                ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm = (ViewTreeObserverOnPreDrawListenerC62534Ukm) this.A01;
                if (viewTreeObserverOnPreDrawListenerC62534Ukm != null) {
                    viewTreeObserverOnPreDrawListenerC62534Ukm.A02 = A002;
                    viewTreeObserverOnPreDrawListenerC62534Ukm.A06 = A1T;
                    A002.G2p(viewTreeObserverOnPreDrawListenerC62534Ukm);
                    A002.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC62534Ukm);
                    if (A002.A0a) {
                        ViewTreeObserver viewTreeObserver = viewTreeObserverOnPreDrawListenerC62534Ukm.A01;
                        if (viewTreeObserver != null) {
                            AbstractC57877Sfw.A19(viewTreeObserverOnPreDrawListenerC62534Ukm, viewTreeObserver);
                        }
                        viewTreeObserverOnPreDrawListenerC62534Ukm.A01 = null;
                        ViewTreeObserver viewTreeObserver2 = A002.getViewTreeObserver();
                        viewTreeObserver2.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62534Ukm);
                        viewTreeObserverOnPreDrawListenerC62534Ukm.A01 = viewTreeObserver2;
                    }
                    viewTreeObserverOnPreDrawListenerC62534Ukm.A07.postAtFrontOfQueue(new RunnableC63512V3k(viewTreeObserverOnPreDrawListenerC62534Ukm));
                }
                return AbstractC57875Sfu.A0f(new C58140SkG(6, this.A02, A002, viewTreeObserverOnPreDrawListenerC62534Ukm));
            case 1:
                C1Z7 c1z72 = (C1Z7) obj3;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c1z72);
                C55972t2 A003 = C2s8.A00(c1z72);
                C1Zl c1Zl = (C1Zl) this.A02;
                InterfaceC85084Lm interfaceC85084Lm = (InterfaceC85084Lm) this.A01;
                C26361Zj c26361Zj = (C26361Zj) this.A00;
                C65054Vlt.A13(interfaceC85084Lm);
                C65054Vlt.A0v(c26361Zj);
                c1Zl.A04 = interfaceC85084Lm;
                c1Zl.A05 = c26361Zj;
                c1Zl.A03 = A003;
                int i = c1Zl.A01;
                if (c26361Zj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (interfaceC85084Lm == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC65066Vm9 CJm = interfaceC85084Lm.CJm();
                C2MW c2mw = new C2MW();
                c2mw.element = i;
                if (c26361Zj.A07) {
                    if (i < 0) {
                        int size = c26361Zj.A0L().size();
                        i = (Math.max(0, c2mw.element) + 1073741823) - (size > 0 ? 1073741823 % size : 0);
                    }
                    A003.A0y(i);
                    WGO wgo = new WGO(CJm, A003, c26361Zj);
                    A003.A0Q = wgo;
                    C06V.A0F(A003, wgo);
                } else if (i >= 0) {
                    Integer num = c1Zl.A06;
                    if (num != null) {
                        c1Zl.A02(num, i, c1Zl.A00);
                    } else if (c1Zl.A04 instanceof C47162bq) {
                        A003.post(new RunnableC63643V8l(c1Zl, c2mw));
                    } else {
                        c1Zl.A01(i, c1Zl.A00);
                    }
                }
                return AbstractC57875Sfu.A0f(new C65131VnH(A003, c1Zl, 7));
            case 2:
                boolean A1V = AbstractC213719y.A1V(obj, obj3);
                Context A02 = AbstractC23095Bad.A02(this.A01);
                FbUserSession fbUserSession = ((NUN) this.A02).A01;
                List list = (List) this.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w2.add(((C48687OKx) it.next()).A07);
                }
                VRD vrd = new VRD(obj3, 44);
                C65054Vlt.A17(A02, A1V ? 1 : 0);
                C65054Vlt.A14(fbUserSession);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A0w2.iterator();
                while (it2.hasNext()) {
                    AbstractC166128Os.A1F(A11, it2);
                }
                if (A11.isEmpty()) {
                    vrd.invoke(Boolean.valueOf(A1V));
                    break;
                } else {
                    C1FN.A06(C1EJ.A01(), new C50625PGl(A02, AbstractC21971Cx.A01(fbUserSession, 147937), AbstractC21971Cx.A01(fbUserSession, 147938), obj, A11, vrd, (C4I3) null, A1V ? 1 : 0), C1EJ.A0A());
                    break;
                }
            case 3:
                boolean A1N = AbstractC213719y.A1N(0, obj, obj3);
                EnumC53695Qiy enumC53695Qiy = EnumC53695Qiy.A03;
                C60006Taj c60006Taj = (C60006Taj) this.A02;
                if (obj == enumC53695Qiy) {
                    int[] iArr = C60006Taj.A06;
                    z = AbstractC213719y.A1W(obj3, c60006Taj.A04);
                } else {
                    if (C60006Taj.A06(c60006Taj, c60006Taj.A01)) {
                        C62009UYj c62009UYj = C62009UYj.A00;
                        FbUserSession fbUserSession2 = c60006Taj.A00;
                        Context A05 = AbstractC23093Bab.A05(this.A01);
                        String str2 = c60006Taj.A03;
                        C65054Vlt.A17(fbUserSession2, 0);
                        AbstractC166118Or.A1J(A05, A1N ? 1 : 0, str2);
                        if (C5NA.A1Y(fbUserSession2, str2)) {
                            c62009UYj.A01(A05, fbUserSession2, str2, "profile_coin_flip", "coin_flip_click");
                        } else {
                            String A0W = AbstractC213619x.A0W();
                            ((XUR) C57822wX.A01(304)).A00(A05, fbUserSession2, "profile_coin_flip", "coin_flip_click");
                            ((C43138LtI) C59682zx.A00(A05, 131814)).A06(fbUserSession2, "friend", "profile_coin_flip", "coin_flip_click", A0W);
                            C02460Cn A004 = C02460Cn.A00(ACRA.SESSION_ID_KEY, A0W);
                            String A005 = AbstractC166098Op.A00(35);
                            java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("first_name", null), AbstractC57877Sfw.A0w("friend_id", Long.parseLong(str2)), AbstractC57877Sfw.A0w("friend_oc_id", Long.parseLong(str2)), C02460Cn.A00("is_pet_expected", null), C02460Cn.A00("logging_parameters", C5NB.A18("mechanism", "coin_flip_click", A004, C02460Cn.A00(A005, "friend"), C02460Cn.A00("surface", "profile_coin_flip"))), C02460Cn.A00("on_dismiss", null), C02460Cn.A00("screen_type", null), C02460Cn.A00(AbstractC65047Vll.A00(MapboxConstants.ANIMATION_DURATION), AbstractC166128Os.A0p("mechanism", "coin_flip_click", C02460Cn.A00(A005, "friend"), C02460Cn.A00("surface", "profile_coin_flip"))));
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            Boolean valueOf = Boolean.valueOf(A1N);
                            if (AbstractC23097Baf.A01(A112, A0M) < 0) {
                                throw AbstractC166108Oq.A0j();
                            }
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            Iterator A17 = AnonymousClass001.A17(A112);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                AbstractC23098Bag.A1U(A1B.getKey(), A113, A1B, AbstractC62350Uhj.A00);
                            }
                            C69414XoZ c69414XoZ = new C69414XoZ(valueOf, null, "com.bloks.www.screen_query.avatar_bridges_viewer_friend_view", null, null, AbstractC45141MnL.A0I(A112), A113, null, 719983200, 0L, A1N);
                            SparseArray sparseArray = new SparseArray();
                            sparseArray.put(2131427857, A05);
                            AbstractC166138Ot.A0G(A05, c69414XoZ, C68891Xdo.A02(W20.A0b, W20.A0d, EnumC67150WmO.A04, W23.A05, null, A1N, false), new C65359VrK(sparseArray), A1N ? 1 : 0);
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                C65054Vlt.A14(obj3);
                C59941TZg c59941TZg = (C59941TZg) this.A02;
                InterfaceC102348j4H interfaceC102348j4H = c59941TZg.A15;
                AbstractC62072Uak abstractC62072Uak = c59941TZg.A0H;
                interfaceC102348j4H.invoke(abstractC62072Uak, ((C46728NYm) abstractC62072Uak).A08);
                ((Function1) this.A01).invoke(EnumC60833TtT.A0Q);
                AbstractC57875Sfu.A1U(this.A00, obj, obj3);
                return Unit.INSTANCE;
            case 5:
                C61867UQx c61867UQx = (C61867UQx) obj;
                int A0A = AbstractC27620Dw0.A0A(obj3, c61867UQx);
                C61852UQh c61852UQh = (C61852UQh) this.A00;
                C65054Vlt.A13(c61852UQh);
                if (c61852UQh.A01 != null) {
                    OUE oue = c61867UQx.A02;
                    if (oue != null) {
                        C61852UQh A022 = AbstractC62049UaL.A02(c61852UQh, oue);
                        String A023 = oue.A02();
                        java.util.Map A0c = AbstractC27621Dw1.A0c("story_index", String.valueOf(A0A), AbstractC62049UaL.A04(c61852UQh, oue));
                        String str3 = c61867UQx.A09;
                        if (str3 == null || !str3.equals(oue.A02()) || (map3 = C3B2.A03("story_card_fbid", str3)) == null) {
                            map3 = C92366faw.A00;
                        }
                        A00 = C61852UQh.A00(A022.A00, A022.A01, A022.A05, A022.A02, A022.A03, A023, A022.A06, AbstractC45141MnL.A0B(A0c, map3));
                        C2KW c2kw = (C2KW) this.A01;
                        C59941TZg c59941TZg2 = (C59941TZg) this.A02;
                        return AbstractC62049UaL.A03(c59941TZg2.A07, c2kw.A0E, c59941TZg2.A09, A00, new C58118Sjs(c61867UQx, c59941TZg2, 14), ((C46728NYm) c59941TZg2.A0H).A0F.size());
                    }
                    return null;
                }
                String str4 = c61867UQx.A09;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    str4 = null;
                }
                String str5 = c61867UQx.A07;
                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                    str5 = null;
                }
                String str6 = c61867UQx.A0A;
                if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                    str6 = null;
                }
                if (str4 != null) {
                    str6 = str4;
                } else if (str6 == null) {
                    if (str5 != null) {
                        str6 = str5;
                    }
                    return null;
                }
                String A0q = C0PJ.A0q(c61852UQh.A03, "_story_", str6);
                LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC45141MnL.A0H("media_id", AbstractC45141MnL.A0H("story_card_fbid", c61852UQh.A07)), C3B2.A03("story_index", String.valueOf(A0A)));
                if (str4 == null || (map = C3B2.A03("story_card_fbid", str4)) == null) {
                    map = C92366faw.A00;
                }
                LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A0B, map);
                if (str5 == null || (map2 = C3B2.A03("media_id", str5)) == null) {
                    map2 = C92366faw.A00;
                }
                A00 = C61852UQh.A00(c61852UQh.A00, c61852UQh.A01, c61852UQh.A05, c61852UQh.A02, A0q, str6, c61852UQh.A06, AbstractC45141MnL.A0B(A0B2, map2));
                C2KW c2kw2 = (C2KW) this.A01;
                C59941TZg c59941TZg22 = (C59941TZg) this.A02;
                return AbstractC62049UaL.A03(c59941TZg22.A07, c2kw2.A0E, c59941TZg22.A09, A00, new C58118Sjs(c61867UQx, c59941TZg22, 14), ((C46728NYm) c59941TZg22.A0H).A0F.size());
            case 6:
                C6CO c6co = (C6CO) obj3;
                C65054Vlt.A14(c6co);
                C58541SrN c58541SrN = (C58541SrN) this.A02;
                FbUserSession fbUserSession3 = c58541SrN.A05;
                MigColorScheme migColorScheme = c58541SrN.A0H;
                C6JG c6jg = (C6JG) this.A01;
                int A08 = AbstractC57876Sfv.A08(this.A00);
                C58555Srb c58555Srb = c58541SrN.A0G;
                C61383U6z c61383U6z = c58541SrN.A0B;
                String str7 = c6co.A06;
                EnumC399522u enumC399522u = str7 == null ? null : (EnumC399522u) c58541SrN.A0J.get(C5N9.A0d(str7));
                AbstractC213719y.A1H(fbUserSession3, migColorScheme, c6jg);
                C65054Vlt.A0y(c58555Srb);
                C65054Vlt.A0z(c61383U6z);
                C58558Sre c58558Sre = new C58558Sre();
                c58558Sre.A01 = fbUserSession3;
                c58558Sre.A06 = migColorScheme;
                c58558Sre.A03 = c6co;
                c58558Sre.A04 = c6jg;
                c58558Sre.A00 = A08;
                c58558Sre.A05 = c58555Srb;
                c58558Sre.A02 = c61383U6z;
                c58558Sre.A07 = enumC399522u;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58558Sre;
            case 7:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                if (AbstractC57878Sfx.A1Z(this.A02)) {
                    if (A1T2) {
                        AbstractC213519w.A1U(this.A01);
                        break;
                    } else {
                        Function1 function1 = (Function1) this.A00;
                        if (obj2 == null) {
                            obj3 = AnonymousClass001.A0R("Failed to persist Story reaction");
                        }
                        function1.invoke(obj3);
                        break;
                    }
                }
                break;
            case 8:
                SendTextEvent sendTextEvent = (SendTextEvent) obj;
                String A0z = AbstractC57876Sfv.A0z(obj3, sendTextEvent);
                Executor executor = (Executor) this.A01;
                C77713bII c77713bII = (C77713bII) this.A02;
                BRS brs = c77713bII.A0A;
                int i2 = c77713bII.A00;
                Object obj4 = this.A00;
                C58072Sj8 A01 = C58072Sj8.A01(obj4, 76);
                C58072Sj8 A012 = C58072Sj8.A01(obj4, 77);
                C65054Vlt.A0v(executor);
                executor.execute(new SIZ(sendTextEvent, brs, A0z, A01, A012, i2));
                return Unit.INSTANCE;
            case 9:
                TextView textView = (TextView) obj3;
                boolean A1T3 = AbstractC213719y.A1T(obj, textView);
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                if (!atomicBoolean.get() && (str = (c60081Tbw = (C60081Tbw) this.A02).A04) != null && str.length() != 0) {
                    atomicBoolean.set(A1T3);
                    textView.setTextKeepState(c60081Tbw.A04);
                    textView.requestFocus();
                }
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.A01;
                if (!atomicBoolean2.get()) {
                    textView.requestFocus();
                    Object A0k = AbstractC57877Sfw.A0k(textView);
                    textView.post(new VAN(textView, A0k instanceof InputMethodManager ? (InputMethodManager) A0k : null));
                    atomicBoolean2.set(A1T3);
                }
                return C57884Sg4.A02(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
            case 10:
                String str8 = (String) obj;
                boolean A1T4 = AnonymousClass001.A1T(obj3);
                C65054Vlt.A17(str8, 0);
                try {
                    StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A02;
                    C43164Lu0 A024 = StatusComposerViewModel.A02(statusComposerViewModel);
                    java.util.Set set = ((C97074h8U) this.A00).A03;
                    if (AbstractC27628Dw9.A1J(str8)) {
                        A07 = C92368fay.A00;
                    } else {
                        UWC uwc = (UWC) AbstractC213519w.A0l(A024.A01);
                        LinkedHashSet linkedHashSet = new LinkedHashSet(UWC.A00(uwc, str8));
                        if (A1T4 && str8.length() != 0) {
                            String lowerCase = str8.toLowerCase(((C1CQ) AbstractC213519w.A0l(uwc.A03)).B8x());
                            java.util.Map map4 = (java.util.Map) uwc.A00.get(lowerCase.codePointAt(0));
                            if (map4 != null) {
                                synchronized (map4) {
                                    java.util.Set entrySet = map4.entrySet();
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (Object obj5 : entrySet) {
                                        Map.Entry entry = (Map.Entry) obj5;
                                        if (AbstractC166108Oq.A1Z(AnonymousClass001.A0r(entry), 0, lowerCase)) {
                                            AbstractC23096Bae.A1W(entry.getKey(), lowerCase, obj5, A114);
                                        }
                                    }
                                    A0w = AbstractC213719y.A0w(A114);
                                    Iterator it3 = A114.iterator();
                                    while (it3.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                                        AbstractC213619x.A1Q(A1B2.getKey(), A1B2.getValue(), A0w);
                                    }
                                }
                                Iterator it4 = AbstractC65056Vlv.A1G(A0w, new C27653Dwa(new Function1[]{AbstractC27617Dvx.A0n(79), AbstractC27617Dvx.A0n(80)}, 13)).iterator();
                                while (it4.hasNext()) {
                                    linkedHashSet.addAll((Collection) AbstractC213519w.A1B(it4).second);
                                }
                            }
                        }
                        A07 = C43164Lu0.A07(A024, linkedHashSet, set, A024.A0C());
                    }
                    List<C68526XOp> A1G = AbstractC65056Vlv.A1G(A07, new W3R(statusComposerViewModel, 6));
                    java.util.Map map5 = (java.util.Map) this.A01;
                    ArrayList A0w3 = AbstractC213719y.A0w(A1G);
                    for (C68526XOp c68526XOp : A1G) {
                        String str9 = c68526XOp.A02;
                        if (!map5.containsKey(str9)) {
                            map5.put(str9, c68526XOp);
                        }
                        A0w3.add(str9);
                    }
                    return A0w3;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    InterfaceC03780Iq A013 = StatusComposerViewModel.A01((StatusComposerViewModel) this.A02).A01("status_emoji_suggestion_keyword_search_failed", AbstractC92359fao.A00(12), null, C0PJ.A0l("Emoji suggestion keyword search failed (len=", ")", str8.length()));
                    if (A013 != null) {
                        A013.GHr(e2);
                        A013.report();
                    }
                    return C92368fay.A00;
                }
            default:
                CharSequence charSequence = (CharSequence) obj;
                C1Yw c1Yw = (C1Yw) obj3;
                return MetaAIRichTextComponentV2.A06((InterfaceC65031VlT) this.A01, (C46212Zw) this.A00, c1Yw, (MetaAIRichTextComponentV2) this.A02, charSequence, AbstractC213719y.A1T(charSequence, c1Yw));
        }
        return Unit.INSTANCE;
    }
}
