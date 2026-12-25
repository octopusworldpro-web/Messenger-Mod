package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MBM implements InterfaceC44616Mep {
    public final /* synthetic */ C39975KMs A00;

    public MBM(C39975KMs c39975KMs) {
        this.A00 = c39975KMs;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x007c, code lost:
    
        if (r5 != false) goto L19;
     */
    @Override // X.InterfaceC44616Mep
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FC1() {
        boolean z;
        C39975KMs c39975KMs = this.A00;
        C23708BnC c23708BnC = (C23708BnC) AbstractC213519w.A0l(c39975KMs.A0K);
        boolean z2 = c39975KMs.A09;
        C23708BnC.A00(c23708BnC).markerStart(946999519, true);
        C23708BnC.A00(c23708BnC).markerAnnotate(946999519, C5N8.A00(308), z2 ? "broadcast" : "social");
        String str = c39975KMs.A08;
        if (str == null) {
            C65054Vlt.A1C("threadName");
            throw C0PS.createAndThrow();
        }
        String A0y = C5NA.A0y(str);
        if (c39975KMs.A05 == null) {
            String str2 = c39975KMs.A07;
            ImmutableList immutableList = c39975KMs.A06;
            if (immutableList == null) {
                C65054Vlt.A1C("selectedGradientColors");
                throw C0PS.createAndThrow();
            }
            if (str2 == null || !(!AbstractC27628Dw9.A1J(str2))) {
                boolean A01 = EmojiGradientModel.A01(immutableList);
                z = false;
            }
        }
        z = true;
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
            C65054Vlt.A17(A0y, 1);
            KDJ.A05(EnumC39854KFu.A0R, fbUserSession, null, AbstractC45141MnL.A09(C5NB.A1b("entry_point", C20827ALs.A06(enumC41757L3p), C02460Cn.A00("thread_name", A0y), AbstractC166118Or.A12("has_thread_photo", z))), 83, 8, C20827ALs.A00(enumC41757L3p));
        } else {
            AbstractC213619x.A1O(c39975KMs.A0J);
            FbUserSession fbUserSession2 = c39975KMs.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean z3 = c39975KMs.A0B;
            C65054Vlt.A17(A0y, 1);
            C23132Bbd.A0C(fbUserSession2, null, AbstractC45141MnL.A0M(C02460Cn.A00("thread_name", A0y), AbstractC166118Or.A12("has_thread_photo", z), C02460Cn.A00("request_approval_to_join", String.valueOf(z3))), 58, 10, 2);
        }
        if (c39975KMs.A09 && c39975KMs.A0E) {
            AbstractC213619x.A1O(c39975KMs.A0I);
            FbUserSession fbUserSession3 = c39975KMs.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            EnumC41757L3p enumC41757L3p2 = c39975KMs.A03;
            if (enumC41757L3p2 == null) {
                KD9.A15();
                throw C0PS.createAndThrow();
            }
            KDJ.A05(EnumC39854KFu.A08, fbUserSession3, null, AbstractC45141MnL.A09(AbstractC166118Or.A1b("featured_card_toggle_value", c39975KMs.A0C ? ConstantsKt.CAMERA_ID_BACK : "0", C02460Cn.A00("entry_point", C20827ALs.A06(enumC41757L3p2)))), SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, 89, C20827ALs.A00(enumC41757L3p2));
        }
        ImmutableList immutableList2 = c39975KMs.A06;
        if (immutableList2 == null) {
            C65054Vlt.A1C("selectedGradientColors");
            throw C0PS.createAndThrow();
        }
        ArrayList A0w = AbstractC213719y.A0w(immutableList2);
        Iterator<E> it = immutableList2.iterator();
        while (it.hasNext()) {
            A0w.add(KDE.A0T(it));
        }
        ImmutableList of = ImmutableList.of();
        ImmutableList.of();
        boolean z4 = c39975KMs.A09;
        String str3 = c39975KMs.A07;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        boolean z5 = c39975KMs.A0B;
        boolean z6 = c39975KMs.A0C;
        boolean z7 = c39975KMs.A0D;
        MediaResource mediaResource = c39975KMs.A09 ? c39975KMs.A05 : null;
        EnumC41757L3p enumC41757L3p3 = c39975KMs.A03;
        if (enumC41757L3p3 == null) {
            KD9.A15();
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC41757L3p3.ordinal();
        String A00 = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? "unknown" : AbstractC213419v.A00(1193) : AbstractC213419v.A00(1192) : AbstractC213419v.A00(1191);
        CreatePublicChatParams createPublicChatParams = new CreatePublicChatParams();
        createPublicChatParams.A03 = A00;
        createPublicChatParams.A07 = z5;
        createPublicChatParams.A08 = z4;
        createPublicChatParams.A09 = z6;
        createPublicChatParams.A0A = z7;
        createPublicChatParams.A04 = null;
        createPublicChatParams.A00 = mediaResource;
        createPublicChatParams.A01 = of;
        createPublicChatParams.A05 = str3;
        createPublicChatParams.A02 = copyOf;
        createPublicChatParams.A06 = A0y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession4 = c39975KMs.A00;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        LAO lao = new LAO();
        lao.A00 = fbUserSession4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context requireContext = c39975KMs.requireContext();
        FbUserSession fbUserSession5 = c39975KMs.A00;
        if (fbUserSession5 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        LWK lwk = c39975KMs.A0N;
        LifecycleOwner viewLifecycleOwner = c39975KMs.getViewLifecycleOwner();
        C65054Vlt.A17(lwk, 3);
        M11 m11 = (M11) AbstractC21971Cx.A06(fbUserSession5, 131650);
        RJM rjm = new RJM();
        C0SE A012 = C0T0.A01(new C45239Moy(requireContext, 8));
        C69548Xqs A013 = rjm.A01(requireContext, requireContext.getString(2132034018));
        MutableLiveData A0A = KD9.A0A();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(985), createPublicChatParams);
        C4U9 A002 = C4U6.A00(A06, m11.A00, CallerContext.A0A(M11.__redex_internal_original_name), (BlueServiceOperationFactory) AbstractC57802wV.A02(16441), C4NA.A00(323), -1268521255);
        C65054Vlt.A0r(A002);
        C1GT.A0G(m11.A02, new C82620ci1(A0A, m11, 1), AbstractC32165Gq0.A0F(A002, true));
        C1406571d c1406571d = (C1406571d) A012.getValue();
        C65054Vlt.A0r(c1406571d);
        c1406571d.A02();
        A013.AWX();
        A0A.observe(viewLifecycleOwner, new C43417Lzw(1, createPublicChatParams, A012, lwk, lao, A013));
    }

    @Override // X.InterfaceC44616Mep
    public void FOt() {
        this.A00.A1q();
    }
}
