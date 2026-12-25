package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThemeDataFetch;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatParams;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Lzw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43417Lzw implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C43417Lzw(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A00 = obj3;
        this.A04 = obj4;
        this.A01 = obj;
        this.A02 = obj5;
        this.A03 = obj2;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Activity A1h;
        switch (this.$t) {
            case 0:
                LIw lIw = (LIw) obj;
                C65054Vlt.A13(lIw);
                C42596LgN c42596LgN = lIw.A01;
                ((InterfaceC44518MdF) this.A00).FEP(c42596LgN.A01 ? AbstractC42705Liq.A00((Context) this.A01, c42596LgN, (ThreadKey) this.A04, 2132021315, 2132021316) : null);
                Observer observer = (Observer) ((C58792yF) this.A02).element;
                if (observer != null) {
                    ((LiveData) this.A03).removeObserver(observer);
                    return;
                }
                return;
            case 1:
                CreatePublicChatSummary createPublicChatSummary = (CreatePublicChatSummary) obj;
                C1406571d c1406571d = (C1406571d) ((C0T4) this.A03).getValue();
                C65054Vlt.A0r(c1406571d);
                KD9.A1P(this.A02);
                c1406571d.A04(-1);
                String str = createPublicChatSummary.A04;
                Long A0R = str != null ? AbstractC213619x.A0R(str) : null;
                String str2 = createPublicChatSummary.A03;
                if (!createPublicChatSummary.A05) {
                    LWK lwk = (LWK) this.A00;
                    String str3 = createPublicChatSummary.A02;
                    String str4 = createPublicChatSummary.A01;
                    Integer num = createPublicChatSummary.A00;
                    C39975KMs c39975KMs = lwk.A00;
                    C23708BnC.A00((C23708BnC) AbstractC213519w.A0l(c39975KMs.A0K)).markerEnd(946999519, (short) 3);
                    if (c39975KMs.A09) {
                        AbstractC213619x.A1O(c39975KMs.A0I);
                        FbUserSession fbUserSession = c39975KMs.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        EnumC41757L3p enumC41757L3p = c39975KMs.A03;
                        if (enumC41757L3p == null) {
                            KD9.A15();
                            throw C0PS.createAndThrow();
                        }
                        KDJ.A05(EnumC39854KFu.A0R, fbUserSession, null, KDC.A10("entry_point", C20827ALs.A06(enumC41757L3p)), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 8, C20827ALs.A00(enumC41757L3p));
                    } else {
                        AbstractC213619x.A1O(c39975KMs.A0J);
                        FbUserSession fbUserSession2 = c39975KMs.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C23132Bbd.A0C(fbUserSession2, null, AbstractC45141MnL.A0M(C02460Cn.A00(SmartCaptureErrorFields.ERROR_MESSAGE, str3), C02460Cn.A00(TraceFieldType.ErrorCode, null), C02460Cn.A00(AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), String.valueOf((Object) null))), 59, 10, 2);
                    }
                    Context requireContext = c39975KMs.requireContext();
                    C57762wR A0L = AbstractC166118Or.A0L();
                    String A0Y = AbstractC213619x.A0Y(requireContext.getResources(), 2132021904);
                    if (num == null || num.intValue() != 1545126 || str4 == null) {
                        str4 = AbstractC213619x.A0Y(requireContext.getResources(), 2132021903);
                    }
                    C139526yT c139526yT = (C139526yT) C59682zx.A00(requireContext, 49756);
                    C42656LhX A00 = C43103LsQ.A00(requireContext);
                    A00.A05 = A0Y;
                    A00.A04 = str4;
                    A00.A00 = ((MigColorScheme) A0L.DrS()).Biu();
                    A00.A02 = DialogInterfaceOnClickListenerC43295LwD.A00(c39975KMs, 75);
                    c139526yT.A01(requireContext, new C43103LsQ(A00));
                    return;
                }
                ThreadKey A09 = ((CreatePublicChatParams) this.A01).A08 ? ThreadKey.A09(A0R != null ? A0R.longValue() : 0L) : ThreadKey.A0A(A0R != null ? A0R.longValue() : 0L);
                C39975KMs c39975KMs2 = ((LWK) this.A00).A00;
                Context requireContext2 = c39975KMs2.requireContext();
                C23708BnC.A00((C23708BnC) AbstractC213519w.A0l(c39975KMs2.A0K)).markerEnd(946999519, (short) 2);
                if (c39975KMs2.A09) {
                    AbstractC213619x.A1O(c39975KMs2.A0I);
                    FbUserSession fbUserSession3 = c39975KMs2.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    long A0w = A09.A0w();
                    EnumC41757L3p enumC41757L3p2 = c39975KMs2.A03;
                    if (enumC41757L3p2 == null) {
                        KD9.A15();
                        throw C0PS.createAndThrow();
                    }
                    KDJ.A05(EnumC39854KFu.A0R, fbUserSession3, Long.valueOf(A0w), KDC.A10("entry_point", C20827ALs.A06(enumC41757L3p2)), 8, 8, C20827ALs.A00(enumC41757L3p2));
                } else {
                    AbstractC213619x.A1O(c39975KMs2.A0J);
                    FbUserSession fbUserSession4 = c39975KMs2.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C23132Bbd.A06(fbUserSession4, AbstractC23095Bad.A0t(A09), 60, 10, 2);
                }
                if (c39975KMs2.A09) {
                    C42584Lg2 c42584Lg2 = new C42584Lg2();
                    FbUserSession fbUserSession5 = c39975KMs2.A00;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (c42584Lg2.A01(fbUserSession5)) {
                        C2IT c2it = (C2IT) AbstractC213519w.A0l(c39975KMs2.A0H);
                        if (c39975KMs2.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645006915286L)) {
                            FbUserSession fbUserSession6 = c39975KMs2.A00;
                            if (fbUserSession6 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            c42584Lg2.A00(fbUserSession6);
                        }
                    }
                }
                C43085Lrn c43085Lrn = (C43085Lrn) C59682zx.A00(requireContext2, 131261);
                EnumC41757L3p enumC41757L3p3 = c39975KMs2.A03;
                if (enumC41757L3p3 == null) {
                    KD9.A15();
                    throw C0PS.createAndThrow();
                }
                if (enumC41757L3p3 == EnumC41757L3p.A02) {
                    c39975KMs2.A1q();
                    c39975KMs2.A1r();
                    FbUserSession fbUserSession7 = c39975KMs2.A00;
                    if (fbUserSession7 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c43085Lrn.A05(fbUserSession7, A09, "BiiM Broadcast Channel Creation");
                    return;
                }
                if (c39975KMs2.A09) {
                    c39975KMs2.A1q();
                    c39975KMs2.A1r();
                    FbUserSession fbUserSession8 = c39975KMs2.A00;
                    if (fbUserSession8 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c43085Lrn.A05(fbUserSession8, A09, "Public Broadcast Channel Creation");
                } else {
                    FbUserSession fbUserSession9 = c39975KMs2.A00;
                    if (fbUserSession9 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c43085Lrn.A05(fbUserSession9, A09, "Public Chat Creation");
                    if (str2 != null) {
                        FbUserSession fbUserSession10 = c39975KMs2.A00;
                        if (fbUserSession10 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        EnumC53801Qkk enumC53801Qkk = c39975KMs2.A09 ? EnumC53801Qkk.A05 : EnumC53801Qkk.A06;
                        String str5 = c39975KMs2.A08;
                        if (str5 == null) {
                            C65054Vlt.A1C("threadName");
                            throw C0PS.createAndThrow();
                        }
                        RX7.A01(requireContext2, null, fbUserSession10, enumC53801Qkk, A09, AbstractC213719y.A0i(), str2, str5, "chat_creation_sheet", "public_chats_invite_member_button", null, null, null, true, true);
                    }
                }
                if (C0B2.A00(c39975KMs2.getContext(), OmnipickerActivity.class) == null || (A1h = c39975KMs2.A1h()) == null) {
                    return;
                }
                A1h.finish();
                return;
            case 2:
                ((InterfaceC91481fLg) this.A03).Fyc(ThreadSettingsThemeDataFetch.A00((Integer) this.A01, AbstractC166108Oq.A07((ThreadKey) this.A02)));
                C102474j79.A04((FbUserSession) this.A00, (C102474j79) this.A04, C0PC.A0C, null);
                return;
            default:
                LBH lbh = (LBH) obj;
                C65054Vlt.A17(lbh, 0);
                List<Member> list = lbh.A00;
                if (list == null) {
                    list = C92368fay.A00;
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                C13X c13x = (C13X) this.A03;
                for (Member member : list) {
                    c13x.DrS();
                    builder.add((Object) C42713Liz.A00(member, 36));
                }
                ((InterfaceC44612Mel) this.A04).Fkf(AbstractC61853Ay.A00(builder));
                int intValue = lbh.A01.intValue();
                if (intValue == 1) {
                    ((C39894KIc) this.A02).A02();
                    return;
                } else {
                    if (intValue != 2 && intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    ((LiveData) this.A02).removeObservers((LifecycleOwner) this.A01);
                    return;
                }
        }
    }
}
