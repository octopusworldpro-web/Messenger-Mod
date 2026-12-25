package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Parcelable;
import android.text.SpannableString;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.communityprofile.fragment.ChangeCommunityProfilePictureBottomMenuFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.maisa.voicenote.disclosure.MaisaVoiceNoteDisclosureArgs;
import com.facebook.messaging.professionalmode.adscreation.optinflow.ProModeAdsCreationOptInActivity;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SsV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58609SsV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58609SsV(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj5;
    }

    public static void A00(C61995UWs c61995UWs, C58607SsT c58607SsT, C1TG c1tg, Object[] objArr, int i) {
        c1tg.A02(new C58587Ss9(c61995UWs, c58607SsT, i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:239:0x087c, code lost:
    
        if (r2.A0Y.containsKey(r1) != true) goto L189;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C02460Cn A00;
        Object obj2;
        EnumC95033gVz enumC95033gVz;
        EnumC60749Ts7 enumC60749Ts7;
        C02460Cn A002;
        InterfaceC64365VaY interfaceC64365VaY;
        EnumC60749Ts7 enumC60749Ts72;
        C1TG A0i;
        Object[] objArr;
        InterfaceC102348j4H c58132Sk8;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                boolean z2 = false;
                C65054Vlt.A17(str, 0);
                InterfaceC164068Fv A003 = C2F8.A00((View) this.A04);
                Context context = (Context) this.A01;
                FragmentActivity fragmentActivity = (FragmentActivity) ((Activity) this.A00);
                PTU ptu = (PTU) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A03;
                C47329NlI c47329NlI = new C47329NlI(ptu, null, new OUR(AbstractC85204Nb.A00(threadKey), EnumC47536Nod.A08, new OUF(0.0f, FilterIds.VIDEO_PARTY_LIGHTS, z2, z2), null, null, null, str, null, 514687, false, false, threadKey.A1C()));
                C50237OzD c50237OzD = new C50237OzD(1);
                C65054Vlt.A17(context, 0);
                A003.Gbc(C1JG.A07(context, fragmentActivity, c47329NlI, AbstractC213419v.A00(725), new C80208bzj(c50237OzD, 53)), "ThreadSettingsAiUpdatesClickHandler");
                return Unit.INSTANCE;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C395320w c395320w = (C395320w) this.A02;
                if (c395320w.element) {
                    c395320w.element = false;
                    AbstractC57875Sfu.A18((Handler) this.A00, this.A04);
                    ((C46212Zw) this.A01).A04(new C58008Si4(A1T ? EnumC60647TqS.A04 : EnumC60647TqS.A02, this.A03, 0));
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                java.util.Set set = (java.util.Set) this.A01;
                set.add(obj);
                java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                AbstractC213619x.A1W(false, ((TV6) this.A04).A0G);
                ((InterfaceC102348j4H) this.A03).invoke(Integer.valueOf(((C61230U0k) this.A00).A00), AbstractC59482zW.A00((Iterable) this.A02, A1K));
                return Unit.INSTANCE;
            case 3:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                PTU ptu2 = (PTU) this.A01;
                C42598LgP c42598LgP = (C42598LgP) AbstractC21971Cx.A07(ptu2, 1, 245826);
                C42901Ln5 c42901Ln5 = (C42901Ln5) AbstractC21971Cx.A07(ptu2, 1, 131379);
                Parcelable A004 = ParcelableSecondaryData.A00((ParcelableSecondaryData) this.A00, Community.class, null);
                if (A004 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Community community = (Community) A004;
                InterfaceC164068Fv A005 = C2F8.A00(c1y7.A00());
                boolean A10 = AnonymousClass002.A10(c42598LgP.A01.A03);
                ChangeCommunityProfilePictureBottomMenuFragment changeCommunityProfilePictureBottomMenuFragment = new ChangeCommunityProfilePictureBottomMenuFragment();
                changeCommunityProfilePictureBottomMenuFragment.A06 = false;
                changeCommunityProfilePictureBottomMenuFragment.A05 = A10;
                User user = (User) this.A04;
                changeCommunityProfilePictureBottomMenuFragment.A00 = new C56390RuC(2, c42901Ln5, community, A005, user);
                changeCommunityProfilePictureBottomMenuFragment.A04 = new C50747PLr(1, community, c42901Ln5, user, A005);
                changeCommunityProfilePictureBottomMenuFragment.A01 = (InterfaceC57544SaK) this.A03;
                changeCommunityProfilePictureBottomMenuFragment.A1V((AbstractC06590Wk) this.A02, AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
                C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, null, 9, 2, Long.parseLong(community.A0Q), Long.parseLong(community.A0P), C5NB.A0E(user));
                return Unit.INSTANCE;
            case 4:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                C194999iG c194999iG = (C194999iG) this.A04;
                C48536ODp c48536ODp = (C48536ODp) c194999iG.A01.DrS();
                B5s b5s = (B5s) this.A01;
                String str2 = b5s.A05;
                Object obj3 = this.A02;
                synchronized (c48536ODp) {
                    C65054Vlt.A13(str2);
                    C65054Vlt.A14(obj3);
                    AbstractC57877Sfw.A1R(str2, obj3, c48536ODp.A00);
                }
                UYT uyt = UYT.A01;
                String str3 = b5s.A05;
                String str4 = ((FbUserSessionImpl) c194999iG.A00).A00;
                AbstractC213719y.A1G(str3, str4, obj3);
                U61 A006 = UYT.A00(str3, str4);
                if (A006 != null) {
                    synchronized (uyt) {
                        LinkedHashMap linkedHashMap = UYT.A02;
                        U5J u5j = (U5J) linkedHashMap.get(A006);
                        if (u5j == null || u5j.A00 != obj3) {
                            A00 = C02460Cn.A00(null, C92368fay.A00);
                        } else {
                            linkedHashMap.remove(A006);
                            Object remove = UYT.A03.remove(A006);
                            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) UYT.A04.get(A006);
                            if (copyOnWriteArraySet == null || (obj2 = AbstractC65056Vlv.A19(copyOnWriteArraySet)) == null) {
                                obj2 = C92368fay.A00;
                            }
                            A00 = C02460Cn.A00(remove, obj2);
                        }
                    }
                    Runnable runnable = (Runnable) A00.first;
                    List list = (List) A00.second;
                    if (runnable != null) {
                        UYT.A00.removeCallbacks(runnable);
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C62865UqH c62865UqH = (C62865UqH) ((VYO) it.next());
                        c62865UqH.A00.A04(new PPM(obj3, c62865UqH.A01, c62865UqH.A02, 11));
                    }
                }
                C15700sj.A0H(AbstractC166098Op.A00(1074), AnonymousClass002.A0P("CastVote failed for outcome=", obj3), A0t);
                ((View) this.A03).post(new RunnableC63553V4z((Context) this.A00));
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A17(obj, 0);
                C61795UNt c61795UNt = (C61795UNt) this.A04;
                Context context2 = (Context) this.A01;
                PTU ptu3 = (PTU) this.A02;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                VVG vvg = new VVG(this.A00, obj, 15);
                PNF pnf = new PNF(ptu3, 12);
                C65054Vlt.A17(interfaceC102348j4H, 0);
                C61324U4m c61324U4m = new C61324U4m();
                c61324U4m.A04 = interfaceC102348j4H;
                c61324U4m.A03 = pnf;
                c61324U4m.A02 = C5N9.A17(false);
                c61324U4m.A00 = C5N9.A17(false);
                c61324U4m.A01 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C61796UNu c61796UNu = c61795UNt.A00;
                C58007Si3 c58007Si3 = new C58007Si3(vvg, c61324U4m, 41);
                if (c61796UNu.A00.compareAndSet(false, true)) {
                    C61109Ty2 c61109Ty2 = new C61109Ty2();
                    c61109Ty2.A01 = c58007Si3;
                    c61109Ty2.A00 = C5N9.A17(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c61796UNu.A01.set(c61109Ty2);
                    c61795UNt.A01.set(C02460Cn.A00(c61109Ty2, c61324U4m));
                    try {
                        C57975ShX c57975ShX = new C57975ShX(c61795UNt, c61109Ty2, 47);
                        C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
                        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
                        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
                        W24 w24 = W24.A05;
                        W1W w1w = W1W.A04;
                        Float valueOf = Float.valueOf(16.0f);
                        CdsOpenScreenCallerDismissCallback cdsOpenScreenCallerDismissCallback = new CdsOpenScreenCallerDismissCallback(new C49928OtN(c57975ShX, 4));
                        EnumC67151WmP enumC67151WmP = EnumC67151WmP.A06;
                        W22 w22 = W22.A02;
                        XQy.A00(context2, new MaisaVoiceNoteDisclosureArgs(), new YBR(new C65716VxA(w22, w22, null, null, null, null, WlY.A02, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, w1w, w24, enumC67150WmO, cdsOpenScreenCallerDismissCallback, c45363Mr8, enumC47603Npi, null, valueOf, null, null, C0PC.A00, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, AbstractC65047Vll.A00(391)), ptu3, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
                        if (!c61324U4m.A00.get() && c61324U4m.A02.compareAndSet(false, true)) {
                            try {
                                c61324U4m.A04.invoke(EnumC60755TsD.A04, null);
                            } catch (Exception e) {
                                C15700sj.A0I("MaisaVoiceNoteDisclosure", "Failed to log the voice message disclosure", e);
                            }
                        }
                    } catch (Exception e2) {
                        c61796UNu.A00(c61109Ty2);
                        C15700sj.A0N("MaisaVoiceNoteDisclosureLauncher", e2, "Failed to present the voice message disclosure");
                        KDA.A1V((C1422278i) C5NA.A0p(context2, 1, 49861), 2132023418);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                UVV uvv = (UVV) obj;
                C65054Vlt.A17(uvv, 0);
                ((C395320w) this.A00).element = true;
                InterfaceC101221ihi interfaceC101221ihi = (InterfaceC101221ihi) this.A02;
                try {
                    if (interfaceC101221ihi != null && (interfaceC64365VaY = (InterfaceC64365VaY) this.A03) != null) {
                        C62368Ui1 c62368Ui1 = (C62368Ui1) AbstractC21971Cx.A07(((C63019Usq) interfaceC64365VaY).A00, 1, 180269);
                        if (interfaceC101221ihi instanceof C63020Usr) {
                            C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi;
                            C61766UMf c61766UMf = c62368Ui1.A08;
                            if (c61766UMf.A02 == c63020Usr && c63020Usr.A08 && !c63020Usr.A09 && AbstractC213719y.A1a(c61766UMf.A06)) {
                                int ordinal = c63020Usr.A03.DOP().ordinal();
                                if (ordinal == 0) {
                                    enumC60749Ts72 = EnumC60749Ts7.A04;
                                } else if (ordinal == 1) {
                                    enumC60749Ts72 = EnumC60749Ts7.A03;
                                } else {
                                    if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    enumC60749Ts72 = EnumC60749Ts7.A02;
                                }
                                if (c61766UMf.A0B) {
                                    c61766UMf.A03 = Long.valueOf(c63020Usr.A01);
                                    C3B1.A08(c61766UMf.A07, enumC60749Ts72);
                                } else {
                                    long j = c63020Usr.A01;
                                    long A0F = AbstractC213719y.A0F(c61766UMf.A05);
                                    C61194TzS c61194TzS = new C61194TzS();
                                    c61194TzS.A01 = j;
                                    c61194TzS.A02 = enumC60749Ts72;
                                    c61194TzS.A00 = A0F;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c61766UMf.A01 = c61194TzS;
                                }
                                try {
                                    InterfaceC85094Ln interfaceC85094Ln = (InterfaceC85094Ln) this.A01;
                                    EnumC36141ti enumC36141ti = EnumC36141ti.CLOSE_FRIENDS;
                                    interfaceC85094Ln.Fsv(enumC36141ti);
                                    interfaceC64365VaY.Axl(interfaceC101221ihi, interfaceC85094Ln.Bdn() == enumC36141ti);
                                    return Unit.INSTANCE;
                                } catch (Throwable th) {
                                    interfaceC64365VaY.Axl(interfaceC101221ihi, ((InterfaceC85094Ln) this.A01).Bdn() == EnumC36141ti.CLOSE_FRIENDS);
                                    throw th;
                                }
                            }
                            C61766UMf.A00(c61766UMf, c63020Usr, true);
                        }
                    }
                    InterfaceC85094Ln interfaceC85094Ln2 = (InterfaceC85094Ln) this.A01;
                    EnumC36141ti enumC36141ti2 = EnumC36141ti.CLOSE_FRIENDS;
                    interfaceC85094Ln2.Fsv(enumC36141ti2);
                    if (interfaceC85094Ln2.Bdn() != enumC36141ti2) {
                        uvv.A01(enumC95033gVz);
                    }
                    return Unit.INSTANCE;
                } finally {
                }
                enumC95033gVz = (EnumC95033gVz) this.A04;
                C65054Vlt.A17(enumC95033gVz, 0);
                UVV.A00(uvv).A01();
                C49136Oes A007 = UVV.A00(uvv);
                int ordinal2 = enumC95033gVz.ordinal();
                if (ordinal2 == 0) {
                    enumC60749Ts7 = EnumC60749Ts7.A04;
                } else if (ordinal2 == 1) {
                    enumC60749Ts7 = EnumC60749Ts7.A03;
                } else {
                    if (ordinal2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC60749Ts7 = EnumC60749Ts7.A02;
                }
                synchronized (A007.A0K) {
                    if (C49136Oes.A00(A007)) {
                        OKY oky = (OKY) AbstractC213519w.A0l(A007.A0F);
                        synchronized (oky.A02) {
                            if (oky.A06) {
                                C3B1.A08(oky.A04, enumC60749Ts7);
                                A002 = null;
                            } else {
                                A002 = C02460Cn.A00(enumC60749Ts7, C5NA.A0l());
                            }
                            oky.A03 = A002;
                        }
                    }
                }
                break;
            case 7:
                if (AnonymousClass001.A1T(obj)) {
                    PTU ptu4 = (PTU) this.A03;
                    Context context3 = (Context) this.A01;
                    EnumC41797L5d enumC41797L5d = (EnumC41797L5d) this.A02;
                    L3N l3n = (L3N) this.A00;
                    AbstractC65322Vqi.A00(context3);
                    C43068LrV.A02(context3, (C43068LrV) AbstractC21971Cx.A07(ptu4, 1, 131509), enumC41797L5d, l3n, null, true);
                    if (l3n == L3N.A02) {
                        C30421h4.A00();
                    }
                } else {
                    Context context4 = (Context) this.A01;
                    EnumC41797L5d enumC41797L5d2 = (EnumC41797L5d) this.A02;
                    L3N l3n2 = (L3N) this.A00;
                    AbstractC213719y.A1G(context4, enumC41797L5d2, l3n2);
                    Intent intent = new Intent(context4, (Class<?>) ProModeAdsCreationOptInActivity.class);
                    intent.putExtra(C4NA.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), enumC41797L5d2.name());
                    intent.putExtra("ad_action", l3n2.name());
                    AbstractC12860nY.A0A(context4, intent);
                }
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                if (((AbstractCollection) this.A02).contains(obj) && !((C67780Wwq) this.A01).A08.contains(obj)) {
                    z = true;
                    if (((java.util.Set) this.A00).contains(obj)) {
                        C65205Voi c65205Voi = (C65205Voi) this.A03;
                        if (!c65205Voi.A0Y.containsKey(obj)) {
                            if (!c65205Voi.A0s.contains(obj)) {
                                Object obj4 = ((C68923XeR) this.A04).A0D.get(obj);
                                if (obj4 != null) {
                                    break;
                                }
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                A0i = AbstractC57876Sfv.A0i(obj);
                Unit unit = Unit.INSTANCE;
                C61995UWs c61995UWs = (C61995UWs) this.A01;
                C58607SsT c58607SsT = (C58607SsT) this.A02;
                A00(c61995UWs, c58607SsT, A0i, new Object[]{unit}, 6);
                A00(c61995UWs, c58607SsT, A0i, new Object[]{c58607SsT.A08}, 9);
                A0i.A02(new C58588SsA(c61995UWs, c58607SsT, 10), new Object[]{c58607SsT.A0H});
                A00(c61995UWs, c58607SsT, A0i, new Object[]{c58607SsT.A0G}, 10);
                A0i.A02(new C58588SsA(c61995UWs, c58607SsT, 11), new Object[]{c58607SsT.A0F});
                A00(c61995UWs, c58607SsT, A0i, new Object[]{c58607SsT.A00}, 11);
                A0i.A02(new C57949Sh7(c58607SsT, null, 10), new Object[]{c58607SsT.A06});
                A0i.A02(new C58588SsA(c61995UWs, c58607SsT, 12), new Object[]{c58607SsT.A07});
                A0i.A02(new C58588SsA(c61995UWs, c58607SsT, 13), new Object[]{c58607SsT.A0J});
                C58132Sk8.A01(A0i, c58607SsT, new Object[]{c58607SsT.A0K}, 17);
                A00(c61995UWs, c58607SsT, A0i, new Object[]{c58607SsT.A0C}, 4);
                A00(c61995UWs, c58607SsT, A0i, new Object[]{c58607SsT.A0B, c58607SsT.A0A}, 5);
                A0i.A02(new C58588SsA(c61995UWs, c58607SsT, 5), new Object[]{c58607SsT.A0E});
                A0i.A02(new C58588SsA(c61995UWs, c58607SsT, 6), new Object[]{c58607SsT.A0D});
                A0i.A02(new C58588SsA(c61995UWs, c58607SsT, 7), new Object[]{c58607SsT.A04});
                Object[] objArr2 = {c58607SsT.A05, c58607SsT.A03, Boolean.valueOf(c58607SsT.A0T), c58607SsT.A0L, Boolean.valueOf(c58607SsT.A0S), Boolean.valueOf(c58607SsT.A0V), c58607SsT.A01};
                Object obj5 = this.A00;
                A0i.A02(new C58596SsI(10, obj5, c61995UWs, null, c58607SsT), objArr2);
                C58132Sk8.A01(A0i, c58607SsT, new Object[]{c58607SsT.A0O, c58607SsT.A0P}, 18);
                C58132Sk8.A01(A0i, c58607SsT, new Object[]{c58607SsT.A02}, 19);
                A0i.A02(new C57949Sh7(c58607SsT, null, 9), new Object[]{c58607SsT.A0R});
                A00(c61995UWs, c58607SsT, A0i, new Object[]{c58607SsT.A0I}, 7);
                A0i.A02(new C58596SsI(11, c61995UWs, c58607SsT, this.A04, null), AbstractC166108Oq.A1b(c58607SsT.A0U));
                A0i.A02(new C58588SsA(c61995UWs, c58607SsT, 8), new Object[]{c58607SsT.A0N});
                A00(c61995UWs, c58607SsT, A0i, new Object[]{c58607SsT.A0Q}, 8);
                C58132Sk8.A01(A0i, c58607SsT, new Object[]{null}, 20);
                A0i.A02(new C58588SsA(9, obj5, (Object) null, c58607SsT), new Object[]{c58607SsT.A0M});
                C58132Sk8.A01(A0i, c61995UWs, new Object[]{unit}, 21);
                objArr = new Object[]{AnonymousClass001.A0W()};
                c58132Sk8 = new C58132Sk8(c61995UWs, 22);
                A0i.A02(c58132Sk8, objArr);
                return Unit.INSTANCE;
            case 10:
                A0i = AbstractC57876Sfv.A0i(obj);
                Object[] objArr3 = {Unit.INSTANCE};
                C60126Tcf c60126Tcf = (C60126Tcf) this.A04;
                A0i.A02(new C58236Slp(7, this.A03, this.A01, this.A02, this.A00, c60126Tcf), objArr3);
                objArr = new Object[]{Long.valueOf(c60126Tcf.A02), Boolean.valueOf(c60126Tcf.A03)};
                c58132Sk8 = new C57938Sgw(c60126Tcf, 37);
                A0i.A02(c58132Sk8, objArr);
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                C26945Dhq c26945Dhq = (C26945Dhq) this.A04;
                C146687Wx c146687Wx = (C146687Wx) this.A00;
                Function1 function1 = (Function1) this.A01;
                VTJ vtj = new VTJ(10, c146687Wx, function1, this.A03, c26945Dhq, this.A02, obj);
                String str5 = ((MessagingSendVideoMutationData) c146687Wx.A07).A03.A03;
                if (AbstractC27628Dw9.A1J(str5)) {
                    vtj.invoke(null);
                } else {
                    C26945Dhq.A02(c26945Dhq, c146687Wx, str5, function1, vtj, 2);
                }
                return Unit.INSTANCE;
            case 12:
                ((Handler) this.A02).post(new RunnableC27083DkA((C46212Zw) this.A03, (NU6) this.A04, (Function0) this.A01, (C395320w) this.A00, AnonymousClass001.A1T(obj)));
                return Unit.INSTANCE;
            case 13:
                SpannableString spannableString = (SpannableString) obj;
                C65054Vlt.A17(spannableString, 0);
                Context A05 = AbstractC23093Bab.A05(this.A03);
                NX1 nx1 = (NX1) this.A04;
                int DeK = nx1.A05.DeK(A05, nx1.A04);
                CharSequence charSequence = (CharSequence) this.A02;
                String str6 = ((C47229Njg) ((AbstractC48212Nzn) this.A01)).A00.A09;
                if (str6 == null) {
                    str6 = "";
                }
                Bitmap bitmap = (Bitmap) this.A00;
                AbstractC57877Sfw.A13(0, A05, charSequence, str6);
                String obj6 = charSequence.toString();
                ArrayList A11 = AnonymousClass001.A11();
                int A0X = AbstractC27628Dw9.A0X(obj6, str6, 0, false);
                while (A0X >= 0) {
                    Integer valueOf2 = Integer.valueOf(A0X);
                    int length = str6.length() + A0X;
                    AbstractC213619x.A1Q(valueOf2, Integer.valueOf(length), A11);
                    A0X = AbstractC27628Dw9.A0X(obj6, str6, length, false);
                }
                SpannableString A07 = AbstractC23093Bab.A07(charSequence);
                Object[] spans = spannableString.getSpans(0, charSequence.length(), Object.class);
                C65054Vlt.A0r(spans);
                for (Object obj7 : spans) {
                    int spanStart = spannableString.getSpanStart(obj7);
                    int spanEnd = spannableString.getSpanEnd(obj7);
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it2);
                            int A04 = AbstractC45134MnD.A04(A1B);
                            int A03 = AbstractC45134MnD.A03(A1B);
                            if (spanEnd <= A04 || spanStart >= A03) {
                                A07.setSpan(obj7, spanStart, spanEnd, spannableString.getSpanFlags(obj7));
                            }
                        }
                    }
                }
                if (bitmap == null) {
                    return A07;
                }
                Bitmap.Config config = bitmap.getConfig();
                if (config == null) {
                    throw AnonymousClass001.A0Q();
                }
                Bitmap copy = bitmap.copy(config, bitmap.isMutable());
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                    int A042 = AbstractC45134MnD.A04(A1B2);
                    int A032 = AbstractC45134MnD.A03(A1B2);
                    C65054Vlt.A16(copy);
                    A07.setSpan(new C45431MsJ(A05, copy, Integer.valueOf(DeK)), A042, A032, 33);
                }
                return A07;
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                AbstractC57878Sfx.A1L(this.A03);
                OMO omo = (OMO) this.A01;
                if (omo != null) {
                    OXm.A00.A02(((PA0) this.A04).A01, omo);
                }
                C190039Yi A008 = AbstractC190029Yh.A00(C0PC.A05);
                P0R p0r = (P0R) this.A02;
                EnumC47476Nnf enumC47476Nnf = p0r.A07;
                if (enumC47476Nnf != null) {
                    A008.A09("source_app", enumC47476Nnf.toString());
                }
                PA0 pa0 = (PA0) this.A04;
                A008.A05(pa0.A01);
                String str7 = p0r.A0H;
                if (str7 != null) {
                    A008.A09("post_id", str7);
                }
                A008.A03();
                PA0.A02(pa0);
                OZw oZw = pa0.A07;
                Iterator A033 = OZw.A03(InterfaceC65041Vlf.class, oZw);
                while (A033.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC65041Vlf.class, A033)) {
                }
                OWD.A00.A01((Context) this.A00, EnumC47541Noi.A09, pa0.A00, A0w, oZw);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58609SsV(Context context, C61995UWs c61995UWs, C58607SsT c58607SsT, Function1 function1) {
        super(1);
        this.$t = 9;
        this.A02 = c58607SsT;
        this.A01 = c61995UWs;
        this.A03 = null;
        this.A00 = context;
        this.A04 = function1;
    }
}
