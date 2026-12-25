package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bMI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77955bMI implements SWS {
    public int A00;
    public FbUserSession A01;
    public AbstractC92412fbk A02;
    public InterfaceC80666c7s A03;
    public C1840393c A04;
    public ImmutableList A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    @Override // X.SWS
    public /* bridge */ /* synthetic */ ListenableFuture GeP(Object obj) {
        String str = (String) obj;
        int i = this.A00;
        String str2 = this.A06;
        String str3 = this.A07;
        ImmutableList immutableList = this.A05;
        boolean z = this.A09;
        String trim = str == null ? "" : str.trim();
        C23461Jn c23461Jn = new C23461Jn(trim, (trim.isEmpty() && z) ? "TRENDING" : "SEARCH", 62);
        c23461Jn.A0D(AbstractC166098Op.A00(766), str3);
        c23461Jn.A0D(AbstractC213419v.A00(76), str2);
        c23461Jn.A0B("num", 15);
        c23461Jn.A0E(AbstractC166098Op.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), ImmutableList.of((Object) "STICKER"));
        C23461Jn c23461Jn2 = new C23461Jn(61);
        c23461Jn2.A0E(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, RNA.A00);
        Integer valueOf = Integer.valueOf(i);
        c23461Jn2.A0B(Property.ICON_TEXT_FIT_HEIGHT, valueOf);
        c23461Jn.A0E(AbstractC166098Op.A00(418), ImmutableList.of((Object) c23461Jn2));
        c23461Jn.A0D(AbstractC166098Op.A00(673), AbstractC166098Op.A00(397));
        c23461Jn.A0D("group_id", null);
        C23461Jn c23461Jn3 = new C23461Jn(RNA.A00(EnumC53735Qjg.A03), 66);
        c23461Jn3.A0D("animation_type", null);
        c23461Jn3.A0D("exact_size", null);
        c23461Jn3.A0B(Property.ICON_TEXT_FIT_HEIGHT, null);
        c23461Jn3.A0D("kill_animation", null);
        c23461Jn3.A0H("scale", null);
        c23461Jn3.A0D("skip_smaller", null);
        c23461Jn3.A0B(Property.ICON_TEXT_FIT_WIDTH, null);
        c23461Jn3.A0B(Property.ICON_TEXT_FIT_HEIGHT, valueOf);
        c23461Jn.A0E(AbstractC166098Op.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), ImmutableList.of((Object) c23461Jn3));
        if (immutableList != null && !immutableList.isEmpty()) {
            c23461Jn.A0E(AbstractC166098Op.A00(1315), immutableList);
        }
        boolean z2 = this.A08;
        boolean equals = "TRENDING".equals(c23461Jn.A05("query_type"));
        if (equals && !"".equals(c23461Jn.A05("query"))) {
            throw AnonymousClass001.A0R("Trending sticker requests must use an empty query");
        }
        if (z2 && !equals) {
            SettableFuture A0h = C5N9.A0h();
            AbstractC92412fbk abstractC92412fbk = this.A02;
            if (abstractC92412fbk == null) {
                A0h.setException(AnonymousClass001.A0R(AbstractC166098Op.A00(1147)));
                return A0h;
            }
            abstractC92412fbk.A02(new C76990b5p(abstractC92412fbk, c23461Jn, this, A0h), null, null, "MSGR_GifSearchQuery");
            return A0h;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        InterfaceC80666c7s interfaceC80666c7s = this.A03;
        FbUserSession fbUserSession = this.A01;
        interfaceC80666c7s.A7c(c23461Jn);
        A0M.A01(c23461Jn, "request");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C72548Z8p.class, AbstractC166098Op.A00(1128), null, "fbandroid", C80100bxc.A00, -1089017394, 0, 3588784739L, 3588784739L, false));
        long BLi = interfaceC80666c7s.BLi();
        A0J.A0F(BLi);
        A0J.A0E(BLi);
        PVK A0M2 = C5NC.A0M(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new C78234bR2(this, 9), C36P.A01(A0M2, A0J, c1f2), c1f2);
    }
}
