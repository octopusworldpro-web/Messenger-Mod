package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Smp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58286Smp implements CallerContextable {
    public static final String A0J = C58286Smp.class.getName();
    public static final String __redex_internal_original_name = "MontageViewerFollowerSeenCountSubscription";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public EnumC58482SqL A04;
    public C8B9 A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public Integer A09;
    public String A0A;
    public String A0B;
    public java.util.Map A0C;
    public boolean A0D;
    public final C610036j A0E;
    public final Context A0I;
    public final C13Y A0G = AbstractC23094Bac.A0B();
    public final ExecutorService A0H = (ExecutorService) C57822wX.A01(17917);
    public final C13Y A0F = C57762wR.A00(16441);

    public C58286Smp(Context context) {
        this.A0I = context;
        this.A0E = new C36X().A00(context);
    }

    public static final ImmutableList A00(InterfaceC64988Vkm interfaceC64988Vkm) {
        if (interfaceC64988Vkm == null || interfaceC64988Vkm.Cjm().isEmpty()) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(interfaceC64988Vkm.Cjm());
        while (A0I.hasNext()) {
            InterfaceC64920Vjg interfaceC64920Vjg = (InterfaceC64920Vjg) A0I.next();
            Vh8 CXH = interfaceC64920Vjg.CXH();
            String name = CXH != null ? CXH.getName() : null;
            if (interfaceC64920Vjg.getId() != null && name != null) {
                builder.add((Object) new MontageUser(new UserKey(EnumC21661Bf.FACEBOOK, interfaceC64920Vjg.getId()), null, null, null, null, name, 0L, false));
            }
        }
        return builder.build();
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC64986Vkk interfaceC64986Vkk, C58457Spu c58457Spu, C58286Smp c58286Smp) {
        InterfaceC64916Vjc DXG;
        if (interfaceC64986Vkk != null) {
            c58286Smp.A00 = interfaceC64986Vkk.BzC();
            c58286Smp.A06 = C81931cUT.A0B(interfaceC64986Vkk.ARR().CcI());
            InterfaceC64988Vkm CcH = interfaceC64986Vkk.ARY().CcH();
            c58286Smp.A07 = A00(CcH);
            c58286Smp.A01 = CcH != null ? CcH.Cu6() : 0;
            Integer num = null;
            if (CcH != null && CcH.EHm()) {
                num = Integer.valueOf(CcH.DHI());
            }
            c58286Smp.A09 = num;
            InterfaceC64754Vgs DWr = interfaceC64986Vkk.DWr();
            c58286Smp.A04 = (DWr == null || (DXG = DWr.DXG()) == null) ? null : DXG.EaH();
        }
        c58286Smp.A0D = true;
        A04(fbUserSession, c58457Spu, c58286Smp);
    }

    public static final void A02(FbUserSession fbUserSession, C58457Spu c58457Spu, SXJ sxj, C58286Smp c58286Smp) {
        String str = c58457Spu.A00;
        if (str.startsWith("sent")) {
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A00.A0D("story_id", str);
        A0M.A00.A0A("include_participants", AnonymousClass001.A0M());
        PVK A0T = C5NB.A0T(fbUserSession);
        C1K3 A0N = AbstractC57879Sfy.A0N();
        AbstractC57879Sfy.A1P(A0M, A0N);
        C1K5 A00 = C1K5.A00(A0N);
        A00.A03();
        SettableFuture A002 = C36P.A00(A0T, A00);
        C52357Pvm c52357Pvm = new C52357Pvm(c58286Smp.A02, 3, c58457Spu, sxj, fbUserSession, c58286Smp);
        Object DrS = c58286Smp.A0G.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        C1GT.A0I(c52357Pvm, A002, (Executor) DrS);
    }

    public static final void A03(FbUserSession fbUserSession, C58457Spu c58457Spu, SXJ sxj, C58286Smp c58286Smp, String str, String str2) {
        String str3 = c58457Spu.A00;
        if (str3.startsWith("sent")) {
            return;
        }
        String obj = EnumC102434j66.A02.toString();
        String obj2 = EnumC92489fdK.A02.toString();
        Boolean valueOf = Boolean.valueOf(AnonymousClass002.A0x(str.length()));
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "media_id");
        C009504z.A01(A0H, obj2, "share_to_surface");
        C009504z.A01(A0H, obj, "source_app");
        C009504z.A01(A0H, valueOf, "is_ig_username_search_enabled");
        C009504z.A01(A0H, str2, "story_session_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "viewer_search_key");
        C009504z A04 = A0K.A00.A04();
        C009504z.A00(A0H, A04, "request");
        A0H.A0A(A04);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1K5 A0J2 = C5N9.A0J(A0K, new C1K3(C32373Gu4.class, "MSGStoryUnifiedFeedbackQuery", null, "fbandroid", C58472SqB.A00, 1627350058, 0, 4141764016L, 4141764016L, false));
        A0J2.A03();
        SettableFuture A00 = C36P.A00(A0T, A0J2);
        C32370Gu1 c32370Gu1 = new C32370Gu1(3, fbUserSession, c58457Spu, sxj, c58286Smp);
        Object DrS = c58286Smp.A0G.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        A00.addListener(new C1F4(c32370Gu1, A00), (Executor) DrS);
    }

    public static final void A04(FbUserSession fbUserSession, C58457Spu c58457Spu, C58286Smp c58286Smp) {
        ImmutableList immutableList = c58286Smp.A06;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("messageId", c58457Spu.A00);
        A06.putParcelableArrayList("overlays", AnonymousClass001.A13(c58286Smp.A06));
        C4U9 A00 = C4U6.A00(A06, fbUserSession, CallerContext.A05(C58286Smp.class), (BlueServiceOperationFactory) AbstractC213519w.A0l(c58286Smp.A0F), "update_montage_interactive_feedback_overlays", 2018352128);
        C65054Vlt.A0r(A00);
        A00.A07();
    }

    @NeverInline
    public final void A05() {
        this.A02++;
        C8B9 c8b9 = this.A05;
        if (c8b9 != null) {
            c8b9.cancel();
            this.A05 = null;
        }
        this.A0E.A09();
        this.A06 = null;
        this.A07 = null;
        this.A08 = null;
        this.A0C = null;
        this.A09 = null;
        this.A0D = false;
    }

    @NeverInline
    public final void A06(FbUserSession fbUserSession, C58457Spu c58457Spu, SXJ sxj) {
        A05();
        A02(fbUserSession, c58457Spu, sxj, this);
        A03(fbUserSession, c58457Spu, sxj, this, "", null);
    }
}
