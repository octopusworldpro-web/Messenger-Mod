package com.facebook.fbavatar.sticker.fetch;

import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AnonymousClass000;
import X.BVE;
import X.C1KH;
import X.C43574M5x;
import X.C58812yH;
import X.C59152yt;
import X.C59412zN;
import X.C5XB;
import X.C65054Vlt;
import X.C65589Vv6;
import X.EnumC109354lKi;
import X.InterfaceC71780YoH;
import X.KDD;
import X.L1W;
import X.YC4;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class AvatarStickersSingleQueryDataFetch extends YC4 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;
    public L1W A04;
    public C5XB A05;

    public static AvatarStickersSingleQueryDataFetch create(C5XB c5xb, L1W l1w) {
        AvatarStickersSingleQueryDataFetch avatarStickersSingleQueryDataFetch = new AvatarStickersSingleQueryDataFetch();
        avatarStickersSingleQueryDataFetch.A05 = c5xb;
        avatarStickersSingleQueryDataFetch.A02 = l1w.A02;
        avatarStickersSingleQueryDataFetch.A03 = l1w.A03;
        avatarStickersSingleQueryDataFetch.A01 = l1w.A01;
        avatarStickersSingleQueryDataFetch.A00 = l1w.A00;
        avatarStickersSingleQueryDataFetch.A04 = l1w;
        return avatarStickersSingleQueryDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A05;
        int i = this.A00;
        boolean z = this.A02;
        boolean z2 = this.A03;
        String str = this.A01;
        C65054Vlt.A17(c5xb, 0);
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = c5xb.A00;
        C65054Vlt.A0r(context);
        FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C43574M5x c43574M5x = new C43574M5x();
        Integer valueOf = Integer.valueOf(i);
        GraphQlQueryParamSet graphQlQueryParamSet = c43574M5x.A01;
        graphQlQueryParamSet.A05("preview_image_width", valueOf);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        graphQlQueryParamSet.A05("avatar_stickers_connection_first", Integer.valueOf((int) mobileConfigUnsafeContext.COO(36592537254363919L)));
        graphQlQueryParamSet.A04("fetch_animated_image", Boolean.valueOf(mobileConfigUnsafeContext.BJY(C59152yt.A0A, 2342157412968112388L)));
        graphQlQueryParamSet.A04(AnonymousClass000.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), Boolean.valueOf(z));
        graphQlQueryParamSet.A04("fetch_composer_banner_pose", Boolean.valueOf(z2));
        graphQlQueryParamSet.A05("scale", Double.valueOf(Double.parseDouble(C1KH.A01().serverValue)));
        if (str != null) {
            graphQlQueryParamSet.A06("post_id", str);
        }
        C65589Vv6 c65589Vv6 = new C65589Vv6(c43574M5x);
        c65589Vv6.A02(0L);
        c65589Vv6.A0A = false;
        return KDD.A0X(A08, c5xb, c65589Vv6);
    }
}
