package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139496yQ {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC163708Ee A09;
    public final C8FA A0A;
    public final C8GL A0B;
    public final InterfaceC163668Dz A0C;
    public final InterfaceC163108Bn A0D;
    public final InterfaceC146597Wn A0E;
    public final C13Y A06 = new C57742wP(114747);
    public final C13Y A04 = new C57762wR(131091);
    public final C0T4 A0F = C0T0.A00(C0PC.A0C, new KDU(this, 28));
    public final C13Y A07 = new C57762wR(49755);
    public final C13Y A08 = new C57762wR(82317);
    public final C13Y A05 = new C57762wR(131522);

    public C139496yQ(Context context, FbUserSession fbUserSession, C8FA c8fa, C8GL c8gl, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A0E = interfaceC146597Wn;
        this.A0A = c8fa;
        this.A0C = interfaceC163668Dz;
        this.A0B = c8gl;
        C57762wR c57762wR = new C57762wR(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        this.A03 = c57762wR;
        this.A02 = new C57762wR(49758);
        this.A09 = new InterfaceC163708Ee() { // from class: X.6yR
            @Override // X.InterfaceC163708Ee
            public void Ewv(User user) {
                C139496yQ c139496yQ = C139496yQ.this;
                InterfaceC163108Bn interfaceC163108Bn = c139496yQ.A0D;
                FbUserSession fbUserSession2 = c139496yQ.A01;
                interfaceC163108Bn.GcK(c139496yQ.A0A.getContext(), fbUserSession2, user);
                InterfaceC146597Wn interfaceC146597Wn2 = c139496yQ.A0E;
                if (AbstractC53152nE.A08(InterfaceC146597Wn.A00(interfaceC146597Wn2))) {
                    C57822wX.A01(81987);
                    ThreadKey Dfj = interfaceC146597Wn2.Dfj();
                    C23132Bbd.A07(fbUserSession2, Dfj != null ? Long.valueOf(Dfj.A04) : null, 13, C5NB.A0E(user), ((C139576yY) AbstractC213519w.A0l(c139496yQ.A02)).A0D(InterfaceC146597Wn.A00(interfaceC146597Wn2)));
                }
            }

            @Override // X.InterfaceC163708Ee
            public void FIp() {
                C139496yQ c139496yQ = C139496yQ.this;
                FbUserSession fbUserSession2 = c139496yQ.A01;
                PVB A00 = KDR.A00(fbUserSession2).A00();
                View view = c139496yQ.A0B.C05().mView;
                if (A00 == null || view == null) {
                    return;
                }
                A00.EdV(c139496yQ.A0A.getContext(), c139496yQ.A0C.Dar(), EnumC106905Uv.A0Q, fbUserSession2, C2F8.A00(view), false, false);
            }

            @Override // X.InterfaceC163708Ee
            public void FQm(User user) {
                C139496yQ c139496yQ = C139496yQ.this;
                FbUserSession fbUserSession2 = c139496yQ.A01;
                if (!C20476A5b.A03(fbUserSession2, EnumC200049tH.A0H) || (AbstractC157697tb.A00(user) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187248511L))) {
                    ImmutableMap immutableMap = RegularImmutableMap.A03;
                    String A00 = AbstractC166098Op.A00(789);
                    String A002 = AbstractC213419v.A00(581);
                    InterfaceC146597Wn interfaceC146597Wn2 = c139496yQ.A0E;
                    ((KG2) AbstractC213519w.A0l(c139496yQ.A04)).A03(c139496yQ.A0A.getContext(), c139496yQ.A0C.BQm(), fbUserSession2, interfaceC146597Wn2.Dfj(), user, new ContextualProfileLoggingData(interfaceC146597Wn2.Dfj(), immutableMap, A00, A002, false));
                } else {
                    C61774UMq c61774UMq = (C61774UMq) AbstractC57802wV.A02(180300);
                    Context context2 = c139496yQ.A0A.getContext();
                    InterfaceC164068Fv A01 = C2F8.A01(c139496yQ.A0B.C05().mView);
                    String str = user.A18;
                    C65054Vlt.A0r(str);
                    c61774UMq.A00(context2, EnumC178188qO.A17, EnumC60881TuI.SENDER_TILE, fbUserSession2, A01, str);
                }
                InterfaceC146597Wn interfaceC146597Wn3 = c139496yQ.A0E;
                if (AbstractC53152nE.A08(InterfaceC146597Wn.A00(interfaceC146597Wn3))) {
                    C57822wX.A01(81987);
                    ThreadKey Dfj = interfaceC146597Wn3.Dfj();
                    C23132Bbd.A09(fbUserSession2, Dfj != null ? Long.valueOf(Dfj.A04) : null, 13, C5NB.A0E(user), ((C139576yY) AbstractC213519w.A0l(c139496yQ.A02)).A0D(InterfaceC146597Wn.A00(interfaceC146597Wn3)));
                }
            }
        };
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        AbstractC57802wV.A07((AbstractC62513Dn) DrS);
        try {
            C139266xw c139266xw = new C139266xw(interfaceC163668Dz, interfaceC146597Wn);
            AbstractC57802wV.A06();
            this.A0D = c139266xw;
            C13Y c13y = this.A07;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C139526yT c139526yT = (C139526yT) C59682zx.A00(this.A00, 49756);
            Resources resources = this.A0A.getContext().getResources();
            C65054Vlt.A0r(resources);
            C65054Vlt.A17(c139526yT, 1);
            ((C139516yS) DrS2).A00 = new C139556yW(resources, c139526yT);
            Object value = this.A0F.getValue();
            C65054Vlt.A0r(value);
            C139566yX c139566yX = (C139566yX) value;
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            InterfaceC163708Ee interfaceC163708Ee = this.A09;
            AbstractC06590Wk BQm = this.A0C.BQm();
            InterfaceC44626Mez interfaceC44626Mez = new InterfaceC44626Mez() { // from class: X.6ye
                @Override // X.InterfaceC44626Mez
                public final void GcE(ThreadKey threadKey, int i, boolean z) {
                    C139496yQ.this.A0B.Ft5(i);
                }

                @Override // X.InterfaceC44626Mez
                public /* synthetic */ void GcF(ThreadKey threadKey, String str, int i, boolean z) {
                    throw C0PS.createAndThrow();
                }
            };
            c139566yX.A03 = (C139516yS) DrS3;
            c139566yX.A02 = interfaceC163708Ee;
            c139566yX.A00 = BQm;
            c139566yX.A04 = interfaceC44626Mez;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }
}
