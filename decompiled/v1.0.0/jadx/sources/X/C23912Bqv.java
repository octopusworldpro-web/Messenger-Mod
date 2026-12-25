package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveDataScope;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.chats.folders.FolderPickerBottomSheetFragment;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.avatar.style2.ui.AutoMigrationBannerFragment;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.bottomsheet.fragment.EbIrbProgressBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceViewDeviceListFragment;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardSeeMoreSheetFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapUploadStep;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraFriendRequestBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bqv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23912Bqv implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23912Bqv(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2) {
        C0S c0s;
        C23912Bqv c23912Bqv = (C23912Bqv) obj2;
        CxY cxY = (CxY) obj;
        if (!(cxY instanceof C25140CWy) && !(cxY instanceof C25141CWz)) {
            if (cxY instanceof C25139CWx) {
                CWa cWa = (CWa) c23912Bqv.A00;
                D3M d3m = ((C25139CWx) cxY).A00;
                if (cWa.isAdded() && cWa.getChildFragmentManager().A0a("SpectraFriendRequestBottomSheetFragment") == null) {
                    C0T4 c0t4 = cWa.A04;
                    String str = ((C24306ByW) c0t4.getValue()).A00;
                    if (str != null) {
                        ((C24306ByW) c0t4.getValue()).A05.GXE(CX4.A00);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        C65054Vlt.A13(d3m);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("contact_id", d3m.A01);
                        A06.putString("friend_code", str);
                        A06.putString("name", d3m.A02);
                        A06.putInt("mutual_contacts_count", AbstractC213719y.A03(d3m.A00));
                        A06.putString(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), d3m.A03);
                        SpectraFriendRequestBottomSheetFragment spectraFriendRequestBottomSheetFragment = new SpectraFriendRequestBottomSheetFragment();
                        spectraFriendRequestBottomSheetFragment.setArguments(A06);
                        spectraFriendRequestBottomSheetFragment.A1V(cWa.getChildFragmentManager(), "SpectraFriendRequestBottomSheetFragment");
                        C24306ByW c24306ByW = (C24306ByW) c0t4.getValue();
                        c24306ByW.A06.GXE(C25140CWy.A00);
                        c24306ByW.A00 = null;
                    }
                }
            } else {
                if (!(cxY instanceof C25138CWw)) {
                    throw AbstractC213519w.A1A();
                }
                CWa cWa2 = (CWa) c23912Bqv.A00;
                String str2 = ((C25138CWw) cxY).A00;
                if (cWa2.isAdded()) {
                    CWa.A05(cWa2);
                    Cw0 cw0 = Cw0.SPECTRA_KID_FRIEND_CODE_ERROR;
                    EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_ADD_CONTACTS;
                    EnumC25935Cvu enumC25935Cvu = EnumC25935Cvu.INVALID_CODE;
                    java.util.Map A03 = C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, "toast");
                    FbUserSession fbUserSession = cWa2.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    DQi.A00(cw0, enumC25935Cvu, EnumC25926Cvl.IMPRESSION, enumC25940Cvz, null, fbUserSession, null, A03);
                    AbstractC23094Bac.A1E(cWa2.requireContext(), str2, 1);
                    c0s = cWa2;
                }
            }
            return Unit.INSTANCE;
        }
        c0s = (C0S) c23912Bqv.A00;
        c0s.A1x();
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2) {
        CWa cWa;
        boolean z;
        View view;
        Runnable runnableC27064Djo;
        Cw0 cw0;
        EnumC25935Cvu enumC25935Cvu;
        C23912Bqv c23912Bqv = (C23912Bqv) obj2;
        CxZ cxZ = (CxZ) obj;
        if (cxZ instanceof CX1) {
            CWa cWa2 = (CWa) c23912Bqv.A00;
            String str = ((CX1) cxZ).A00;
            View view2 = cWa2.mView;
            if (view2 != null && cWa2.isAdded()) {
                view2.post(new RunnableC27066Djq(view2, cWa2, str));
            }
        } else if (cxZ instanceof CX0) {
            CWa cWa3 = (CWa) c23912Bqv.A00;
            Integer num = ((CX0) cxZ).A00;
            view = cWa3.mView;
            if (view != null && cWa3.isAdded()) {
                int intValue = num.intValue();
                if (intValue == 3) {
                    cw0 = Cw0.SPECTRA_KID_OWN_CODE_ERROR;
                    enumC25935Cvu = EnumC25935Cvu.OWN_CODE;
                } else if (intValue == 2) {
                    cw0 = Cw0.SPECTRA_KID_ALREADY_CONTACT_ERROR;
                    enumC25935Cvu = EnumC25935Cvu.ALREADY_CONTACT;
                } else if (intValue == 1) {
                    cw0 = Cw0.SPECTRA_KID_REQUEST_ALREADY_SENT_ERROR;
                    enumC25935Cvu = EnumC25935Cvu.REQUEST_ALREADY_SENT;
                } else {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    cw0 = Cw0.SPECTRA_KID_FRIEND_CODE_ERROR;
                    enumC25935Cvu = EnumC25935Cvu.INVALID_CODE;
                }
                CWa.A05(cWa3);
                EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_ADD_CONTACTS;
                java.util.Map A03 = C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, "toast");
                FbUserSession fbUserSession = cWa3.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                DQi.A00(cw0, enumC25935Cvu, EnumC25926Cvl.IMPRESSION, enumC25940Cvz, null, fbUserSession, null, A03);
                runnableC27064Djo = new RunnableC27065Djp(view, cWa3, num);
                view.post(runnableC27064Djo);
            }
        } else {
            if (cxZ instanceof CX3) {
                cWa = (CWa) c23912Bqv.A00;
                z = true;
            } else {
                if (!(cxZ instanceof CX2)) {
                    throw AbstractC213519w.A1A();
                }
                cWa = (CWa) c23912Bqv.A00;
                z = false;
            }
            view = cWa.mView;
            if (view != null && cWa.isAdded()) {
                runnableC27064Djo = new RunnableC27064Djo(view, cWa, z);
                view.post(runnableC27064Djo);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C02460Cn c02460Cn = (C02460Cn) obj;
        List list = (List) c02460Cn.first;
        List list2 = (List) c02460Cn.second;
        C41571KwJ c41571KwJ = (C41571KwJ) ((C23912Bqv) obj2).A00;
        FbUserSession fbUserSession = c41571KwJ.A02;
        String str = c41571KwJ.A00;
        if (str == null) {
            C65054Vlt.A1C("sessionId");
            throw C0PS.createAndThrow();
        }
        String str2 = c41571KwJ.A01;
        AbstractC213719y.A1F(fbUserSession, list, list2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_privacy_checkup_action");
        if (A5e.isSampled()) {
            int size = list.size() + list2.size();
            double size2 = size == 0 ? 0.0d : list.size() / size;
            A5e.AA7(TraceFieldType.AdhocEventName, "impression");
            A5e.AA7(ACRA.SESSION_ID_KEY, str);
            A5e.AA7(C5N8.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), null);
            A5e.A7t("completion_rate", Double.valueOf(size2));
            A5e.AAR("recommended_services", list2);
            A5e.AAR("completed_services", list);
            A5e.AA7(AbstractC213419v.A00(275), str2);
            A5e.Eg3();
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C0M8 c0m8 = (C0M8) obj;
        String str = (String) c0m8.first;
        boolean A1T = AnonymousClass001.A1T(c0m8.second);
        boolean A1T2 = AnonymousClass001.A1T(c0m8.third);
        C41571KwJ c41571KwJ = (C41571KwJ) ((C23912Bqv) obj2).A00;
        FbUserSession fbUserSession = c41571KwJ.A02;
        String str2 = c41571KwJ.A00;
        if (str2 == null) {
            C65054Vlt.A1C("sessionId");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_privacy_checkup_action");
        if (A5e.isSampled()) {
            A5e.AA7(TraceFieldType.AdhocEventName, 2 - ((!A1T2 || A1T) ? C0PC.A0N : C0PC.A0C).intValue() != 0 ? "service_disabled" : "service_enabled");
            A5e.AA7(ACRA.SESSION_ID_KEY, str2);
            A5e.AA7(C5N8.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), str);
            A5e.A7t("completion_rate", null);
            A5e.AAR("recommended_services", null);
            A5e.AAR("completed_services", null);
            A5e.Eg3();
        }
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj, Object obj2) {
        List list = (List) obj;
        C41571KwJ c41571KwJ = (C41571KwJ) ((C23912Bqv) obj2).A00;
        LithoView lithoView = ((C0S) c41571KwJ).A01;
        if (lithoView != null && c41571KwJ.getContext() != null) {
            c41571KwJ.A1w();
            FbUserSession fbUserSession = c41571KwJ.A02;
            MigColorScheme A0K = AbstractC23094Bac.A0K(c41571KwJ);
            C65312VqY c65312VqY = new C65312VqY(c41571KwJ, 16);
            AbstractC213619x.A1O(c41571KwJ.A05);
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36318939240282506L);
            InterfaceC102348j4H interfaceC102348j4H = c41571KwJ.A07;
            C65054Vlt.A0v(list);
            C65054Vlt.A0y(interfaceC102348j4H);
            CQJ cqj = new CQJ();
            cqj.A00 = fbUserSession;
            cqj.A01 = A0K;
            cqj.A02 = list;
            cqj.A03 = c65312VqY;
            cqj.A05 = A0C;
            cqj.A04 = interfaceC102348j4H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(cqj);
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        String string;
        String string2;
        KE9 ke9;
        int i;
        int i2;
        InterfaceC27308DqF interfaceC27308DqF = (InterfaceC27308DqF) obj2;
        CWW cww = (CWW) ((C23912Bqv) obj).A00;
        C65054Vlt.A17(interfaceC27308DqF, 0);
        if (interfaceC27308DqF instanceof DXY) {
            cww.requireActivity().onBackPressed();
        } else {
            if (interfaceC27308DqF instanceof C26454DXc) {
                AbstractC213619x.A1O(cww.A05);
                ke9 = new KE9(cww.requireContext(), AbstractC23094Bac.A0K(cww));
                ke9.A0M(2132040247);
                ke9.A04(2132040246);
                ke9.A07(DTD.A00);
                i = 2132040248;
                i2 = 11;
            } else if (interfaceC27308DqF instanceof DXX) {
                java.util.Map map = ((DXX) interfaceC27308DqF).A00;
                if (map.size() == 1) {
                    Object A0Z = AbstractC65056Vlv.A0Z(map.values());
                    string = AbstractC213719y.A0o(cww.requireContext(), A0Z, 2132040253);
                    string2 = AbstractC213719y.A0o(cww.requireContext(), A0Z, 2132040252);
                } else {
                    string = cww.requireContext().getString(2132040251);
                    string2 = cww.requireContext().getString(2132040250);
                }
                AbstractC213619x.A1O(cww.A05);
                ke9 = new KE9(cww.requireContext(), AbstractC23094Bac.A0K(cww));
                ke9.A0P(string);
                ke9.A0K(string2);
                ke9.A07(DTE.A00);
                i = 2132040221;
                i2 = 12;
            } else if (interfaceC27308DqF instanceof C26453DXb) {
                AbstractC213619x.A1O(cww.A05);
                KE9 ke92 = new KE9(cww.requireContext(), AbstractC23094Bac.A0K(cww));
                ke92.A0M(2132040245);
                ke92.A04(2132040244);
                ke92.A07(DTC.A00);
                DTS.A02(ke92, cww, 10, 2132040231);
                ke92.A0E();
            } else {
                if (interfaceC27308DqF instanceof C26452DXa) {
                    InterfaceC164068Fv interfaceC164068Fv = cww.A00;
                    if (interfaceC164068Fv != null) {
                        if (interfaceC164068Fv.EYy()) {
                            InterfaceC164068Fv interfaceC164068Fv2 = cww.A00;
                            if (interfaceC164068Fv2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC164068Fv2.G5W(CWW.__redex_internal_original_name);
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (interfaceC27308DqF instanceof C26455DXd) {
                    C61854UQj A00 = LNE.A00(cww.requireContext(), cww.A04, L4T.A0F, true);
                    C70113gN c70113gN = cww.A02;
                    if (c70113gN != null) {
                        c70113gN.A00.A02(A00);
                    }
                }
            }
            DTS.A02(ke9, cww, i2, i);
            DialogInterfaceC65174Vo0 A0L = ke9.A0L();
            A0L.show();
            Button button = A0L.A00.A0H;
            if (button != null) {
                button.setTextColor(cww.A1u().Bqp());
            }
        }
        CWW.A05(cww).A03.GXE(DXZ.A00);
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        int i;
        C23912Bqv c23912Bqv = (C23912Bqv) obj;
        InterfaceC27304DqA interfaceC27304DqA = (InterfaceC27304DqA) obj2;
        if (interfaceC27304DqA instanceof C26447DWv) {
            Fragment fragment = (Fragment) c23912Bqv.A00;
            C26447DWv c26447DWv = (C26447DWv) interfaceC27304DqA;
            ThreadKey threadKey = c26447DWv.A00;
            String str = c26447DWv.A01;
            C65054Vlt.A13(threadKey);
            C65054Vlt.A14(str);
            ThreadNameSettingDialogFragment.A03(fragment.getParentFragmentManager(), CallerContext.A0B(C0N.__redex_internal_original_name, "messenger_thread_view_set_group_name"), threadKey, null, C0N.__redex_internal_original_name, str, str);
        } else if (!(interfaceC27304DqA instanceof C26445DWt)) {
            if (C65054Vlt.areEqual(interfaceC27304DqA, C26451DWz.A00)) {
                InterfaceC23883BqS.A06(AbstractC23097Baf.A0a(c23912Bqv.A00).A0A, true);
            } else if (!C65054Vlt.areEqual(interfaceC27304DqA, C26448DWw.A00) && !C65054Vlt.areEqual(interfaceC27304DqA, C26450DWy.A00) && !C65054Vlt.areEqual(interfaceC27304DqA, C26449DWx.A00)) {
                if (interfaceC27304DqA instanceof C26444DWs) {
                    C0N c0n = (C0N) c23912Bqv.A00;
                    String str2 = ((C26444DWs) interfaceC27304DqA).A00;
                    C65054Vlt.A17(str2, 0);
                    FolderPickerBottomSheetFragment.A03(c0n.getParentFragmentManager(), AbstractC23096Bae.A0e(c0n.A01), str2, false);
                } else {
                    if (!(interfaceC27304DqA instanceof C26446DWu)) {
                        throw AbstractC213519w.A1A();
                    }
                    Fragment fragment2 = (Fragment) c23912Bqv.A00;
                    int ordinal = ((C26446DWu) interfaceC27304DqA).A00.ordinal();
                    if (ordinal == 0) {
                        i = 2132018706;
                    } else if (ordinal == 1) {
                        i = 2132018741;
                    } else if (ordinal == 2) {
                        i = 2132018713;
                    } else if (ordinal == 3) {
                        i = 2132018730;
                    } else {
                        if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132018736;
                    }
                    AbstractC23094Bac.A1E(fragment2.requireContext(), fragment2.getString(i), 0);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        InterfaceC27311DqI interfaceC27311DqI = (InterfaceC27311DqI) obj2;
        C0V c0v = (C0V) ((C23912Bqv) obj).A00;
        LithoView lithoView = c0v.A02;
        if (lithoView != null) {
            FbUserSession fbUserSession = c0v.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme migColorScheme = c0v.A04;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    C50797PNp c50797PNp = new C50797PNp(c0v, 0);
                    KDO kdo = new KDO(c0v, 1);
                    PNZ pnz = new PNZ(c0v, 0);
                    C50720PKq c50720PKq = new C50720PKq(c0v, 10);
                    DpS dpS = new DpS(c0v, 7);
                    C50720PKq c50720PKq2 = new C50720PKq(c0v, 11);
                    MZW mzw = new MZW(c0v, 0);
                    boolean z = c0v.A05;
                    ThreadSummary threadSummary = c0v.A03;
                    C131316jN c131316jN = c0v.A08;
                    C55990Rml c55990Rml = c0v.A09;
                    C65054Vlt.A0v(interfaceC27311DqI);
                    AbstractC23097Baf.A1U(c131316jN, c55990Rml);
                    C24925CLr c24925CLr = new C24925CLr();
                    c24925CLr.A00 = fbUserSession;
                    c24925CLr.A05 = migColorScheme;
                    c24925CLr.A02 = interfaceC27311DqI;
                    c24925CLr.A0B = c50797PNp;
                    c24925CLr.A09 = kdo;
                    c24925CLr.A0C = pnz;
                    c24925CLr.A07 = c50720PKq;
                    c24925CLr.A0A = dpS;
                    c24925CLr.A08 = c50720PKq2;
                    c24925CLr.A06 = mzw;
                    c24925CLr.A0D = z;
                    c24925CLr.A03 = threadSummary;
                    c24925CLr.A01 = c131316jN;
                    c24925CLr.A04 = c55990Rml;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A13(c24925CLr);
                }
            }
            throw C0PS.createAndThrow();
        }
        return Unit.INSTANCE;
    }

    public static Object A08(Object obj, Object obj2) {
        InterfaceC27310DqH interfaceC27310DqH = (InterfaceC27310DqH) obj2;
        C0V c0v = (C0V) ((C23912Bqv) obj).A00;
        C65054Vlt.A13(interfaceC27310DqH);
        if (interfaceC27310DqH instanceof C26461DXj) {
            C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(c0v, 131261);
            FbUserSession fbUserSession = c0v.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c43085Lrn.A05(fbUserSession, ((C26461DXj) interfaceC27310DqH).A00, C0V.__redex_internal_original_name);
            C0V.A01(c0v).A06.GXE(C26464DXm.A00);
            return Unit.INSTANCE;
        }
        if (interfaceC27310DqH instanceof C26462DXk) {
            InterfaceC164068Fv A09 = AbstractC23095Bad.A09(c0v);
            if (A09.EYy()) {
                A09.G5W(C0V.__redex_internal_original_name);
            }
        } else if (interfaceC27310DqH instanceof C26463DXl) {
            LithoView lithoView = c0v.A02;
            if (lithoView != null) {
                AbstractC23097Baf.A17(lithoView, (InputMethodManager) AbstractC23096Bae.A12(c0v, 163874));
            }
        } else if (interfaceC27310DqH instanceof C26465DXn) {
            AbstractC213619x.A1O(c0v.A06);
            Context requireContext = c0v.requireContext();
            MigColorScheme migColorScheme = c0v.A04;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            KE9 ke9 = new KE9(requireContext, migColorScheme);
            ke9.A0M(2132040238);
            ke9.A04(2132040236);
            ke9.A07(DTF.A00);
            DTS.A02(ke9, c0v, 13, 2132040237);
            ke9.A0E();
        }
        C0V.A01(c0v).A06.GXE(C26464DXm.A00);
        return Unit.INSTANCE;
    }

    public static Object A09(Object obj, Object obj2) {
        DXp dXp;
        List<User> list = (List) obj2;
        C24308ByY c24308ByY = (C24308ByY) ((C23912Bqv) obj).A00;
        C65054Vlt.A13(list);
        Object value = c24308ByY.A09.getValue();
        if ((value instanceof DXp) && (dXp = (DXp) value) != null) {
            for (User user : list) {
                List list2 = c24308ByY.A05;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(((User) it.next()).A18, user.A18)) {
                            break;
                        }
                    }
                }
                c24308ByY.A05.add(user);
            }
            c24308ByY.A07.GjZ(new DXp(dXp.A00, ImmutableList.copyOf((Collection) c24308ByY.A05)));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0A(Object obj, Object obj2, C4I3 c4i3) {
        C27124Dlc c27124Dlc;
        int i;
        InterfaceC27542Duk B1r;
        InterfaceC27541Duj BvO;
        InterfaceC27540Dui CeD;
        C23912Bqv c23912Bqv = (C23912Bqv) obj2;
        if (c4i3 instanceof C27124Dlc) {
            c27124Dlc = (C27124Dlc) c4i3;
            if (c27124Dlc.$t == 3) {
                int i2 = c27124Dlc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27124Dlc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c27124Dlc.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27124Dlc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c23912Bqv.A00;
                        O8J o8j = (O8J) obj;
                        ArrayList A11 = AnonymousClass001.A11();
                        if (o8j instanceof C124626Kv) {
                            InterfaceC27543Dul DwD = ((InterfaceC27544Dum) ((C124626Kv) o8j).A00).DwD();
                            if (DwD != null && (B1r = DwD.B1r()) != null && (BvO = B1r.BvO()) != null && (CeD = BvO.CeD()) != null) {
                                ImmutableList Cjm = CeD.Cjm();
                                ArrayList A0w = AbstractC213719y.A0w(Cjm);
                                Iterator<E> it = Cjm.iterator();
                                while (it.hasNext()) {
                                    InterfaceC27580DvM interfaceC27580DvM = (InterfaceC27580DvM) it.next();
                                    String id = interfaceC27580DvM.getId();
                                    String name = interfaceC27580DvM.getName();
                                    InterfaceC27539Duh D4s = interfaceC27580DvM.D4s();
                                    String uri = D4s != null ? D4s.getUri() : null;
                                    if (id != null && name != null && uri != null) {
                                        D36 d36 = new D36();
                                        d36.A00 = id;
                                        d36.A01 = name;
                                        d36.A02 = uri;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(d36);
                                    }
                                    A0w.add(Unit.INSTANCE);
                                }
                            }
                        } else if (!(o8j instanceof C124636Kw) && !(o8j instanceof C124556Ko)) {
                            throw AbstractC213519w.A1A();
                        }
                        List A19 = AbstractC65056Vlv.A19(A11);
                        C27124Dlc.A01(c27124Dlc);
                        if (interfaceC27419DsN.emit(A19, c27124Dlc) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27124Dlc = new C27124Dlc(c23912Bqv, c4i3, 3);
        Object obj32 = c27124Dlc.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27124Dlc.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c7, code lost:
    
        if (r1.getBoolean("arg_launched_from_meta_ai_tab") == true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c9, code lost:
    
        r5 = (X.DQt) X.AbstractC213519w.A0l(r4.A08);
        r2 = X.EnumC106905Uv.A0h;
        r1 = r4.mArguments;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d5, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d7, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00de, code lost:
    
        if (r1.getBoolean("arg_launched_from_meta_ai_tab") == r6) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e1, code lost:
    
        r5.A03(r3, r2, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e0, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0108, code lost:
    
        if (r0.A1c() == true) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0B(Object obj, Object obj2, C4I3 c4i3) {
        Integer num;
        C23912Bqv c23912Bqv = (C23912Bqv) obj;
        InterfaceC27304DqA interfaceC27304DqA = (InterfaceC27304DqA) obj2;
        if (interfaceC27304DqA instanceof C26445DWt) {
            MetaAiThreadingChatsBottomSheetFragment.A08((MetaAiThreadingChatsBottomSheetFragment) c23912Bqv.A00, ((C26445DWt) interfaceC27304DqA).A00);
        } else if (interfaceC27304DqA instanceof C26448DWw) {
            Object A05 = MetaAiThreadingChatsBottomSheetFragment.A05((MetaAiThreadingChatsBottomSheetFragment) c23912Bqv.A00, c4i3);
            if (A05 == EnumC23891Lj.A02) {
                return A05;
            }
        } else if (interfaceC27304DqA instanceof C26450DWy) {
            MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment = (MetaAiThreadingChatsBottomSheetFragment) c23912Bqv.A00;
            Integer num2 = metaAiThreadingChatsBottomSheetFragment.A02;
            Integer num3 = C0PC.A01;
            if (num2 != num3) {
                try {
                    num = Integer.valueOf(metaAiThreadingChatsBottomSheetFragment.A23().A0G);
                } catch (C0QT unused) {
                    num = null;
                }
                metaAiThreadingChatsBottomSheetFragment.A03 = num;
                metaAiThreadingChatsBottomSheetFragment.A02 = num3;
                LithoView lithoView = metaAiThreadingChatsBottomSheetFragment.A00;
                if (lithoView != null) {
                    MigColorScheme A22 = metaAiThreadingChatsBottomSheetFragment.A22();
                    DX7 dx7 = metaAiThreadingChatsBottomSheetFragment.A0A;
                    C24304ByU c24304ByU = (C24304ByU) metaAiThreadingChatsBottomSheetFragment.A0D.getValue();
                    C27163DnE A15 = AbstractC23093Bab.A15(metaAiThreadingChatsBottomSheetFragment, 19);
                    C27163DnE A152 = AbstractC23093Bab.A15(metaAiThreadingChatsBottomSheetFragment, 20);
                    C58176Skq c58176Skq = new C58176Skq(26);
                    int i = MetaAiThreadingChatsBottomSheetFragment.A03(metaAiThreadingChatsBottomSheetFragment).A0l(metaAiThreadingChatsBottomSheetFragment.fbUserSession) ? 2132018768 : 2132018767;
                    C57896SgG c57896SgG = new C57896SgG(320);
                    AbstractC213719y.A1G(A22, dx7, c24304ByU);
                    CKT ckt = new CKT();
                    ckt.A03 = A22;
                    ckt.A02 = dx7;
                    ckt.A01 = c24304ByU;
                    ckt.A06 = A15;
                    ckt.A05 = A152;
                    ckt.A07 = c58176Skq;
                    ckt.A00 = i;
                    ckt.A04 = c57896SgG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(ckt);
                }
                MetaAiThreadingChatsBottomSheetFragment.A07(metaAiThreadingChatsBottomSheetFragment);
                try {
                    metaAiThreadingChatsBottomSheetFragment.A23().A0B(3);
                } catch (C0QT unused2) {
                }
            }
        } else if (interfaceC27304DqA instanceof C26449DWx) {
            MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment2 = (MetaAiThreadingChatsBottomSheetFragment) c23912Bqv.A00;
            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
            View requireView = metaAiThreadingChatsBottomSheetFragment2.requireView();
            Bundle bundle = metaAiThreadingChatsBottomSheetFragment2.mArguments;
            boolean z = bundle != null ? true : true;
            if (MetaAiThreadingChatsBottomSheetFragment.A03(metaAiThreadingChatsBottomSheetFragment2).A0l(metaAiThreadingChatsBottomSheetFragment2.fbUserSession)) {
                Bundle bundle2 = metaAiThreadingChatsBottomSheetFragment2.mArguments;
                ThreadKey A0A = bundle2 != null ? AbstractC23100Bai.A0A(bundle2, ThreadKey.CREATOR, "arg_current_viewing_thread_key") : null;
                if (A0A != null) {
                }
            }
            DQt dQt = (DQt) AbstractC213519w.A0l(metaAiThreadingChatsBottomSheetFragment2.A08);
            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0h;
            DQt.A01(requireView);
            DQt.A02(enumC106905Uv, dQt);
            metaAiThreadingChatsBottomSheetFragment2.A1Y();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0C(Object obj, Object obj2, C4I3 c4i3) {
        C27124Dlc c27124Dlc;
        int i;
        C25097CSj c25097CSj;
        Object obj3;
        C23912Bqv c23912Bqv = (C23912Bqv) obj;
        if (c4i3 instanceof C27124Dlc) {
            c27124Dlc = (C27124Dlc) c4i3;
            if (c27124Dlc.$t == 0) {
                int i2 = c27124Dlc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27124Dlc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = c27124Dlc.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27124Dlc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c23912Bqv.A00;
                        Object obj5 = ((C0BS) obj2).value;
                        Throwable A00 = C0BS.A00(obj5);
                        if (A00 == null) {
                            List list = (List) obj5;
                            if (list.isEmpty()) {
                                obj3 = C25099CSl.A00;
                                C27124Dlc.A01(c27124Dlc);
                                if (interfaceC27419DsN.emit(obj3, c27124Dlc) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                C25098CSk c25098CSk = new C25098CSk();
                                c25098CSk.A00 = list;
                                c25097CSj = c25098CSk;
                            }
                        } else {
                            String message = A00.getMessage();
                            if (message == null) {
                                message = "Search failed";
                            }
                            C25097CSj c25097CSj2 = new C25097CSj();
                            c25097CSj2.A00 = message;
                            c25097CSj = c25097CSj2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj3 = c25097CSj;
                        C27124Dlc.A01(c27124Dlc);
                        if (interfaceC27419DsN.emit(obj3, c27124Dlc) == enumC23891Lj) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27124Dlc = new C27124Dlc(c23912Bqv, c4i3, 0);
        Object obj42 = c27124Dlc.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27124Dlc.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static Object A0D(Object obj, Object obj2, C4I3 c4i3, int i) {
        AbstractC06590Wk abstractC06590Wk;
        Bundle A06;
        String str;
        LithoView A2K;
        C1HM A2J;
        C42662Hp A0A;
        C2JI c2ji;
        Object obj3;
        List list;
        Object A0k;
        Function0 function0;
        switch (i) {
            case 33:
            case 35:
                ((BaseFragment) ((C23912Bqv) obj).A00).A1z();
                return Unit.INSTANCE;
            case 34:
                abstractC06590Wk = ((Fragment) ((C23912Bqv) obj).A00).mFragmentManager;
                A06 = AbstractC23097Baf.A06("fragmentResult", obj2);
                str = "EbUpsellPinSetupFragment";
                abstractC06590Wk.A1W(str, A06);
                return Unit.INSTANCE;
            case 36:
                EbIrbProgressBottomSheetFragment ebIrbProgressBottomSheetFragment = (EbIrbProgressBottomSheetFragment) ((C23912Bqv) obj).A00;
                ebIrbProgressBottomSheetFragment.A2K().A13(EbIrbProgressBottomSheetFragment.A03(ebIrbProgressBottomSheetFragment));
                return Unit.INSTANCE;
            case 37:
                ((C0S) ((C23912Bqv) obj).A00).A1x();
                return Unit.INSTANCE;
            case 38:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 60:
            case 61:
            case 62:
            case 74:
            case 79:
            default:
                return null;
            case 39:
                abstractC06590Wk = ((Fragment) ((C23912Bqv) obj).A00).mFragmentManager;
                A06 = AbstractC23097Baf.A06("fragmentResult", obj2);
                str = "EbResetBackupAndCreatePinFragment";
                abstractC06590Wk.A1W(str, A06);
                return Unit.INSTANCE;
            case 40:
                abstractC06590Wk = ((Fragment) ((C23912Bqv) obj).A00).mFragmentManager;
                A06 = AbstractC23097Baf.A06("fragmentResult", obj2);
                str = "AutoEbHardNuxPinEntryFragment";
                abstractC06590Wk.A1W(str, A06);
                return Unit.INSTANCE;
            case 41:
                abstractC06590Wk = ((Fragment) ((C23912Bqv) obj).A00).mFragmentManager;
                A06 = AbstractC23097Baf.A06("fragmentResult", obj2);
                str = "AutoEbNuxPinSetupFragment";
                abstractC06590Wk.A1W(str, A06);
                return Unit.INSTANCE;
            case 42:
                abstractC06590Wk = ((Fragment) ((C23912Bqv) obj).A00).mFragmentManager;
                A06 = AbstractC23097Baf.A06("fragmentResult", obj2);
                str = "LowFrictionUpsellPinEntryFragment";
                abstractC06590Wk.A1W(str, A06);
                return Unit.INSTANCE;
            case 43:
                NuxLoadingFragment.A06((NuxLoadingFragment) ((C23912Bqv) obj).A00, (EnumC100334yJ) obj2, null);
                return Unit.INSTANCE;
            case 44:
                abstractC06590Wk = ((Fragment) ((C23912Bqv) obj).A00).mFragmentManager;
                A06 = AbstractC23097Baf.A06("fragmentResult", obj2);
                str = "DriveDeprecationPinEntryFragment";
                abstractC06590Wk.A1W(str, A06);
                return Unit.INSTANCE;
            case 45:
                NewDeviceViewDeviceListFragment newDeviceViewDeviceListFragment = (NewDeviceViewDeviceListFragment) ((C23912Bqv) obj).A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A2K = newDeviceViewDeviceListFragment.A2K();
                A2J = newDeviceViewDeviceListFragment.A2J(newDeviceViewDeviceListFragment.A2K().A0B);
                A2K.A14(A2J);
                return Unit.INSTANCE;
            case 56:
                C23912Bqv c23912Bqv = (C23912Bqv) obj;
                if ((obj2 instanceof C2I9) || C65054Vlt.areEqual(obj2, C42522Hb.A00)) {
                    ((DQu) c23912Bqv.A00).A03();
                } else {
                    if (obj2 instanceof DYL) {
                        DQu dQu = (DQu) c23912Bqv.A00;
                        A0A = AbstractC23096Bae.A0A(dQu.A07);
                        c2ji = dQu.A03;
                        obj3 = CVF.A00;
                    } else {
                        if (!(obj2 instanceof DYK)) {
                            throw AbstractC213519w.A1A();
                        }
                        DQu dQu2 = (DQu) c23912Bqv.A00;
                        A0A = AbstractC23096Bae.A0A(dQu2.A07);
                        c2ji = dQu2.A03;
                        obj3 = CVE.A00;
                    }
                    A0A.A01(c2ji, obj3);
                }
                return Unit.INSTANCE;
            case 57:
                FriendRequestsMidCardSeeMoreSheetFragment friendRequestsMidCardSeeMoreSheetFragment = (FriendRequestsMidCardSeeMoreSheetFragment) ((C23912Bqv) obj).A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (friendRequestsMidCardSeeMoreSheetFragment.isAdded() && friendRequestsMidCardSeeMoreSheetFragment.mView != null) {
                    A2K = friendRequestsMidCardSeeMoreSheetFragment.A2K();
                    A2J = friendRequestsMidCardSeeMoreSheetFragment.A2J(friendRequestsMidCardSeeMoreSheetFragment.A2K().A0B);
                    A2K.A14(A2J);
                }
                return Unit.INSTANCE;
            case 58:
                MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) ((C23912Bqv) obj).A00;
                if (AnonymousClass002.A14(messengerHatchKitSession.A06)) {
                    C1FN.A06(new C4OE("chat shown clips fetch"), new C23901Bqk(messengerHatchKitSession, null, 18), messengerHatchKitSession.A0B);
                }
                return Unit.INSTANCE;
            case 59:
                ((C52602mJ) ((InterfaceC27614Dvu) ((C23912Bqv) obj).A00)).A01.A04(new C50800PNs(obj2, 30));
                return Unit.INSTANCE;
            case 63:
                AbstractC23093Bab.A1a(((C23912Bqv) obj).A00, obj2);
                return Unit.INSTANCE;
            case 64:
                C23912Bqv c23912Bqv2 = (C23912Bqv) obj;
                O8J o8j = (O8J) obj2;
                if ((o8j instanceof C124626Kv) && (list = (List) ((C124626Kv) o8j).A00) != null && (A0k = AbstractC65056Vlv.A0k(list)) != null) {
                    ((C24297ByL) c23912Bqv2.A00).A02.GjZ(A0k);
                }
                return Unit.INSTANCE;
            case 65:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                ((C52602mJ) ((InterfaceC27614Dvu) ((C23912Bqv) obj).A00)).A01.A03(obj2);
                return Unit.INSTANCE;
            case 66:
                return A04(obj2, obj);
            case 67:
                return A02(obj2, obj);
            case 68:
                return A03(obj2, obj);
            case 69:
                function0 = ((MsgrQuicksnapUploadStep) ((C23912Bqv) obj).A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 70:
                ((InterfaceC23883BqS) ((C23912Bqv) obj).A00).GXE(obj2);
                return Unit.INSTANCE;
            case 71:
                C23912Bqv c23912Bqv3 = (C23912Bqv) obj;
                if (AnonymousClass001.A1T(obj2)) {
                    function0 = ((CIA) c23912Bqv3.A00).A04;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 72:
                return A0A(obj2, obj, c4i3);
            case 73:
                D2t d2t = (D2t) obj2;
                C0A c0a = (C0A) ((C23912Bqv) obj).A00;
                LithoView lithoView = c0a.A00;
                if (lithoView != null) {
                    FbUserSession A0C = AbstractC23093Bab.A0C(c0a.A04);
                    MigColorScheme migColorScheme = c0a.A01;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("darkColorScheme");
                        throw C0PS.createAndThrow();
                    }
                    List list2 = d2t.A00;
                    C36652Imq c36652Imq = (C36652Imq) c0a.A02.DrS();
                    C65054Vlt.A0r(c36652Imq);
                    UNR unr = c0a.A03;
                    C65054Vlt.A13(A0C);
                    C65054Vlt.A0v(list2);
                    C65054Vlt.A0x(unr);
                    CIC cic = new CIC();
                    cic.A00 = A0C;
                    cic.A03 = migColorScheme;
                    cic.A04 = list2;
                    cic.A02 = c36652Imq;
                    cic.A01 = unr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(cic);
                }
                return Unit.INSTANCE;
            case 75:
                return A01(obj2, obj);
            case 76:
                return A00(obj2, obj);
            case 77:
                C23912Bqv c23912Bqv4 = (C23912Bqv) obj;
                if ((obj2 instanceof CX1) || (obj2 instanceof CX0)) {
                    C0B9 c0b9 = (C0B9) c23912Bqv4.A00;
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    if (c0b9.isAdded()) {
                        c0b9.A1Y();
                    }
                } else if (!(obj2 instanceof CX3) && !(obj2 instanceof CX2)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 78:
                C23912Bqv c23912Bqv5 = (C23912Bqv) obj;
                if (!(obj2 instanceof CX4) && !(obj2 instanceof CX5)) {
                    throw AbstractC213519w.A1A();
                }
                SpectraFriendRequestBottomSheetFragment spectraFriendRequestBottomSheetFragment = (SpectraFriendRequestBottomSheetFragment) c23912Bqv5.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                if (spectraFriendRequestBottomSheetFragment.isAdded()) {
                    ComponentTree componentTree = spectraFriendRequestBottomSheetFragment.A2K().A01;
                    if (componentTree == null) {
                        componentTree = ComponentTree.A01(spectraFriendRequestBottomSheetFragment.requireContext(), spectraFriendRequestBottomSheetFragment).A00();
                        spectraFriendRequestBottomSheetFragment.A2K().A16(componentTree, true);
                    }
                    componentTree.A0b(spectraFriendRequestBottomSheetFragment.A2J(AbstractC23095Bad.A0H(spectraFriendRequestBottomSheetFragment.requireContext())));
                }
                return Unit.INSTANCE;
            case 80:
                function0 = (Function0) ((C23912Bqv) obj).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                Object GEA = ((InterfaceC84634Jg) ((C23912Bqv) obj).A00).GEA(obj2, c4i3);
                if (GEA == EnumC23891Lj.A02) {
                    return GEA;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C23912Bqv c23912Bqv6 = (C23912Bqv) obj;
                if (!AnonymousClass001.A1T(obj2)) {
                    ((InterfaceC23883BqS) c23912Bqv6.A00).GXE(null);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(InterfaceC27304DqA interfaceC27304DqA, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        int i;
        C36481uQ c36481uQ;
        C0W c0w;
        if (c4i3 instanceof C27127Dlf) {
            c27127Dlf = (C27127Dlf) c4i3;
            if (c27127Dlf.$t == 1) {
                int i2 = c27127Dlf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27127Dlf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27127Dlf.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27127Dlf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (interfaceC27304DqA instanceof C26445DWt) {
                            C0W c0w2 = (C0W) this.A00;
                            c0w2.A01 = null;
                            c0w2.A1q(((C26445DWt) interfaceC27304DqA).A00);
                        } else if (interfaceC27304DqA instanceof C26448DWw) {
                            c0w = (C0W) this.A00;
                            Object A07 = AbstractC21971Cx.A07((PTU) c0w.A09.getValue(), 1, 83015);
                            C3F1 A01 = C1EJ.A01();
                            C23931BrG c23931BrG = new C23931BrG(A07, null, 63);
                            c27127Dlf.A01 = null;
                            c27127Dlf.A02 = c0w;
                            c27127Dlf.A00 = 1;
                            obj = C1FN.A00(c27127Dlf, A01, c23931BrG);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else if (C65054Vlt.areEqual(interfaceC27304DqA, C26450DWy.A00)) {
                            C0W c0w3 = (C0W) this.A00;
                            if (c0w3.getChildFragmentManager().A0a(C0K.__redex_internal_original_name) == null) {
                                C0K c0k = new C0K();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putBoolean("extra_launched_in_ai_bot_fragment", false);
                                c0k.setArguments(A06);
                                C0AJ A09 = AbstractC23093Bab.A09(c0w3.getChildFragmentManager());
                                A09.A0R(c0k, C0K.__redex_internal_original_name, 2131427546);
                                A09.A0X(C0K.__redex_internal_original_name);
                                A09.A06();
                                if (C0W.A04(c0w3)) {
                                    Fragment fragment = c0w3.mParentFragment;
                                    if ((fragment instanceof C36481uQ) && (c36481uQ = (C36481uQ) fragment) != null) {
                                        c36481uQ.A1w(true);
                                    }
                                    c0w3.getChildFragmentManager().A1M((InterfaceC06540Wf) c0w3.A0A.getValue());
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c0w = (C0W) c27127Dlf.A02;
                    AnonymousClass054.A01(obj);
                    c0w.A01 = (ThreadKey) obj;
                    return Unit.INSTANCE;
                }
            }
        }
        c27127Dlf = new C27127Dlf(this, c4i3, 1);
        Object obj2 = c27127Dlf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27127Dlf.A00;
        if (i != 0) {
        }
        c0w.A01 = (ThreadKey) obj2;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0F(List list, C4I3 c4i3) {
        C23982BsC c23982BsC;
        int i;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 5) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C24308ByY c24308ByY = (C24308ByY) this.A00;
                        if (c24308ByY.A09.getValue() instanceof C26466DXo) {
                            InterfaceC23883BqS interfaceC23883BqS = c24308ByY.A07;
                            C65054Vlt.A13(list);
                            C26466DXo c26466DXo = new C26466DXo();
                            c26466DXo.A00 = list;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23982BsC.A01 = null;
                            c23982BsC.A00 = 1;
                            if (interfaceC23883BqS.emit(c26466DXo, c23982BsC) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    ((C24308ByY) this.A00).A06.GjZ(C26463DXl.A00);
                    return Unit.INSTANCE;
                }
            }
        }
        c23982BsC = new C23982BsC(this, c4i3, 5);
        Object obj2 = c23982BsC.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        ((C24308ByY) this.A00).A06.GjZ(C26463DXl.A00);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0G(C4I3 c4i3) {
        C23982BsC c23982BsC;
        EnumC23891Lj enumC23891Lj;
        int i;
        TheOneStickerFetcher theOneStickerFetcher;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 2) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c23982BsC.A01 = null;
                        c23982BsC.A00 = 1;
                        if (C1TV.A01(c23982BsC, 20000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    theOneStickerFetcher = (TheOneStickerFetcher) this.A00;
                    if (theOneStickerFetcher.A00 && !theOneStickerFetcher.A0A.get()) {
                        c23982BsC.A01 = null;
                        c23982BsC.A00 = 2;
                        if (theOneStickerFetcher.A05(false, c23982BsC) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c23982BsC = new C23982BsC(this, c4i3, 2);
        Object obj2 = c23982BsC.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        theOneStickerFetcher = (TheOneStickerFetcher) this.A00;
        if (theOneStickerFetcher.A00) {
            c23982BsC.A01 = null;
            c23982BsC.A00 = 2;
            if (theOneStickerFetcher.A05(false, c23982BsC) == enumC23891Lj) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0H(boolean z, C4I3 c4i3) {
        DlK dlK;
        int i;
        Boolean bool;
        InterfaceC23883BqS interfaceC23883BqS;
        C26459DXh c26459DXh;
        boolean z2 = z;
        if (c4i3 instanceof DlK) {
            dlK = (DlK) c4i3;
            if (dlK.$t == 2) {
                int i2 = dlK.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dlK.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = dlK.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = dlK.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C24310Bya c24310Bya = (C24310Bya) this.A00;
                        if (c24310Bya.A06.getValue() instanceof C26459DXh) {
                            if (z) {
                                C24310Bya.A00(c24310Bya);
                            } else {
                                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = c24310Bya.A00;
                                dlK.A04 = z2;
                                dlK.A00 = 1;
                                ThirdPartyAppsSettingsRepository.A00(thirdPartyAppsSettingsRepository);
                                obj = C1FN.A00(dlK, C1EJ.A01(), new GT5(thirdPartyAppsSettingsRepository.A02, null, 43));
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                bool = (Boolean) obj;
                                if (bool != null) {
                                }
                            }
                        }
                    } else if (i == 1) {
                        z2 = dlK.A04;
                        AnonymousClass054.A01(obj);
                        bool = (Boolean) obj;
                        if (bool != null) {
                            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = ((C24310Bya) this.A00).A00;
                            dlK.A01 = bool;
                            dlK.A04 = z2;
                            dlK.A00 = 2;
                            obj = thirdPartyAppsSettingsRepository2.A08(dlK);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC23883BqS = ((C24310Bya) this.A00).A04;
                            boolean booleanValue = bool.booleanValue();
                            c26459DXh = new C26459DXh(EnumC25813CtS.A03, (String) obj, 0, false, false, booleanValue, false);
                            dlK.A01 = null;
                            dlK.A02 = null;
                            dlK.A04 = z2;
                            dlK.A00 = 3;
                            if (interfaceC23883BqS.emit(c26459DXh, dlK) == enumC23891Lj) {
                            }
                        }
                    } else if (i == 2) {
                        z2 = dlK.A04;
                        bool = (Boolean) dlK.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC23883BqS = ((C24310Bya) this.A00).A04;
                        boolean booleanValue2 = bool.booleanValue();
                        c26459DXh = new C26459DXh(EnumC25813CtS.A03, (String) obj, 0, false, false, booleanValue2, false);
                        dlK.A01 = null;
                        dlK.A02 = null;
                        dlK.A04 = z2;
                        dlK.A00 = 3;
                        if (interfaceC23883BqS.emit(c26459DXh, dlK) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        dlK = new DlK(this, c4i3, 2);
        Object obj2 = dlK.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dlK.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01fd A[RETURN] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        InterfaceC23883BqS interfaceC23883BqS;
        C26457DXf c26457DXf;
        boolean A1T;
        C46212Zw c46212Zw;
        int i;
        C36481uQ c36481uQ;
        int i2;
        Object obj2;
        InterfaceC27419DsN interfaceC27419DsN;
        Object emit;
        CWW cww;
        int i3 = this.$t;
        switch (i3) {
            case 0:
                emit = ((LiveDataScope) this.A00).emit(obj, c4i3);
                if (emit == EnumC23891Lj.A02) {
                    return emit;
                }
                return Unit.INSTANCE;
            case 1:
            case 21:
            case 60:
            case 62:
                ((InterfaceC27614Dvu) this.A00).Gl8(obj);
                return Unit.INSTANCE;
            case 2:
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 3:
                J22 j22 = (J22) obj;
                CWT cwt = (CWT) this.A00;
                List list = cwt.A01;
                InterfaceC102337j43 interfaceC102337j43 = j22.A00;
                if (!C65054Vlt.areEqual(list, interfaceC102337j43) || cwt.A03 != j22.A02 || cwt.A02 != j22.A01) {
                    cwt.A01 = interfaceC102337j43;
                    cwt.A03 = j22.A02;
                    cwt.A02 = j22.A01;
                    cww = cwt;
                    cww.A1x();
                }
                return Unit.INSTANCE;
            case 4:
                return A0B(this, obj, c4i3);
            case 5:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i = 6;
                c46212Zw.A04(new C92423fbw(A1T, i));
                return Unit.INSTANCE;
            case 6:
                return A06(this, obj);
            case 7:
                emit = MetaAiThreadingChatsViewModel.A00((MetaAiThreadingChatsViewModel) this.A00, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 8:
                if (!AnonymousClass001.A1T(obj)) {
                    interfaceC27419DsN = ((MetaAiThreadingChatsViewModel) this.A00).A09;
                    obj2 = C92365fav.A00;
                    emit = interfaceC27419DsN.emit(obj2, c4i3);
                    if (emit == EnumC23891Lj.A02) {
                    }
                }
                return Unit.INSTANCE;
            case 9:
                EnumC47508NoB enumC47508NoB = (EnumC47508NoB) obj;
                InterfaceC27419DsN interfaceC27419DsN2 = ((MetaAiThreadingChatsViewModel) this.A00).A06;
                C65054Vlt.A13(enumC47508NoB);
                C26446DWu c26446DWu = new C26446DWu();
                c26446DWu.A00 = enumC47508NoB;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC27419DsN = interfaceC27419DsN2;
                obj2 = c26446DWu;
                emit = interfaceC27419DsN.emit(obj2, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 10:
                interfaceC23883BqS = ((D29) this.A00).A03;
                interfaceC23883BqS.GXE(obj);
                return Unit.INSTANCE;
            case 11:
                Fragment fragment = (Fragment) this.A00;
                int ordinal = ((EnumC47508NoB) obj).ordinal();
                if (ordinal == 0) {
                    i2 = 2132018706;
                } else if (ordinal == 1) {
                    i2 = 2132018741;
                } else if (ordinal == 2) {
                    i2 = 2132018713;
                } else if (ordinal == 3) {
                    i2 = 2132018730;
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    i2 = 2132018736;
                }
                AbstractC23094Bac.A1E(fragment.requireContext(), fragment.getString(i2), 0);
                return Unit.INSTANCE;
            case 12:
                C0J c0j = (C0J) this.A00;
                C24311Byb A0V = AbstractC23093Bab.A0V(c0j.A06);
                if (obj != null) {
                    A0V.A0E = true;
                } else if (A0V.A0E) {
                    C0J.A01(c0j.mView, c0j);
                }
                return Unit.INSTANCE;
            case 13:
                Cz8 cz8 = (Cz8) obj;
                AbstractC06590Wk parentFragmentManager = ((Fragment) this.A00).getParentFragmentManager();
                ThreadKey threadKey = cz8.A00;
                String str = cz8.A01;
                ThreadNameSettingDialogFragment.A03(parentFragmentManager, null, threadKey, null, C05.__redex_internal_original_name, str, str);
                return Unit.INSTANCE;
            case 14:
                C0W c0w = (C0W) this.A00;
                if (c0w.getParentFragmentManager().A0a(C0K.__redex_internal_original_name) != null) {
                    c0w.A1r(true);
                }
                return Unit.INSTANCE;
            case 15:
                C0W c0w2 = (C0W) this.A00;
                boolean z = true;
                boolean A10 = AnonymousClass002.A10(c0w2.getChildFragmentManager().A0a(C0K.__redex_internal_original_name));
                boolean z2 = ((D3D) obj).A03;
                if (!z2 && !A10) {
                    z = false;
                }
                Fragment fragment2 = c0w2.mParentFragment;
                if ((fragment2 instanceof C36481uQ) && (c36481uQ = (C36481uQ) fragment2) != null) {
                    c36481uQ.A1w(z);
                }
                LithoView lithoView = c0w2.A00;
                if (lithoView != null) {
                    lithoView.setVisibility(z2 ? 0 : 8);
                }
                return Unit.INSTANCE;
            case 16:
                return A0E((InterfaceC27304DqA) obj, c4i3);
            case 17:
                return A0C(this, obj, c4i3);
            case 18:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i = 7;
                c46212Zw.A04(new C92423fbw(A1T, i));
                return Unit.INSTANCE;
            case 19:
                return A0G(c4i3);
            case 20:
                AutoMigrationBannerFragment autoMigrationBannerFragment = (AutoMigrationBannerFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                autoMigrationBannerFragment.A2K().A14(autoMigrationBannerFragment.A2J(autoMigrationBannerFragment.A2K().A0B));
                return Unit.INSTANCE;
            case 22:
                InterfaceC27309DqG interfaceC27309DqG = (InterfaceC27309DqG) obj;
                CWW cww2 = (CWW) this.A00;
                C65054Vlt.A13(interfaceC27309DqG);
                cww2.A01 = interfaceC27309DqG;
                cww = cww2;
                cww.A1x();
                return Unit.INSTANCE;
            case 23:
                return A05(this, obj);
            case 24:
                return A0H(AnonymousClass001.A1T(obj), c4i3);
            case 25:
                List list2 = (List) obj;
                C24310Bya c24310Bya = (C24310Bya) this.A00;
                Object value = c24310Bya.A06.getValue();
                if ((value instanceof C26457DXf) && (c26457DXf = (C26457DXf) value) != null) {
                    InterfaceC27419DsN interfaceC27419DsN3 = c24310Bya.A04;
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = c24310Bya.A00;
                    java.util.Set set = thirdPartyAppsSettingsRepository.A0B;
                    if (set == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                    boolean z3 = thirdPartyAppsSettingsRepository.A0G;
                    boolean z4 = c26457DXf.A02;
                    boolean z5 = c26457DXf.A04;
                    C65054Vlt.A13(list2);
                    C65054Vlt.A14(A1K);
                    interfaceC27419DsN = interfaceC27419DsN3;
                    obj2 = new C26457DXf(A1K, list2, z3, z4, z5);
                    emit = interfaceC27419DsN.emit(obj2, c4i3);
                    if (emit == EnumC23891Lj.A02) {
                    }
                }
                return Unit.INSTANCE;
            case 26:
                return A07(this, obj);
            case 27:
                return A08(this, obj);
            case 28:
                return A0F((List) obj, c4i3);
            case 29:
                return A09(this, obj);
            case 30:
            case 31:
            case 32:
            case 38:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
                interfaceC23883BqS = (InterfaceC23883BqS) this.A00;
                interfaceC23883BqS.GXE(obj);
                return Unit.INSTANCE;
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 56:
            case 57:
            case 58:
            case 59:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 75:
            case 76:
            case 77:
            case 78:
            default:
                return A0D(this, obj, c4i3, i3);
            case 61:
                ((C52602mJ) ((InterfaceC27614Dvu) this.A00)).A01.A04(new C92423fbw(((Boolean) obj).booleanValue(), 40));
                return Unit.INSTANCE;
            case 74:
                if (!((List) obj).isEmpty()) {
                    ((C139746yp) this.A00).A0l();
                }
                return Unit.INSTANCE;
            case 79:
                ((C52602mJ) ((InterfaceC27614Dvu) this.A00)).A01.A02(obj);
                return Unit.INSTANCE;
        }
    }
}
