package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104546jnY;
import X.EnumC104556jni;
import X.EnumC104557jnj;
import X.EnumC104569jnw;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.crossposting.ipc.CxpDownstreamUseXpostMetadata;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationPostAndStoryReshareInfo implements Parcelable {
    public static volatile EnumC104556jni A0M;
    public static volatile EnumC104557jnj A0N;
    public static volatile InspirationReshareMediaInfo A0O;
    public static volatile EnumC104569jnw A0P;
    public static volatile ImmutableList A0Q;
    public static final Parcelable.Creator CREATOR = new C107316khV(7);
    public CxpDownstreamUseXpostMetadata A00;
    public EnumC104546jnY A01;
    public EnumC104556jni A02;
    public EnumC104557jnj A03;
    public InspirationReshareHeaderInfo A04;
    public InspirationReshareLinkInfo A05;
    public InspirationReshareMediaInfo A06;
    public EnumC104569jnw A07;
    public ImmutableList A08;
    public Integer A09;
    public Integer A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public Set A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            boolean z = false;
            boolean z2 = false;
            String str2 = null;
            ImmutableList immutableList = null;
            EnumC104546jnY enumC104546jnY = null;
            String str3 = null;
            CxpDownstreamUseXpostMetadata cxpDownstreamUseXpostMetadata = null;
            EnumC104569jnw enumC104569jnw = null;
            String str4 = null;
            String str5 = null;
            InspirationReshareHeaderInfo inspirationReshareHeaderInfo = null;
            String str6 = null;
            InspirationReshareLinkInfo inspirationReshareLinkInfo = null;
            InspirationReshareMediaInfo inspirationReshareMediaInfo = null;
            EnumC104556jni enumC104556jni = null;
            EnumC104557jnj enumC104557jnj = null;
            boolean z3 = false;
            Integer num = null;
            String str7 = null;
            Integer num2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1672984966:
                                if (A16.equals("text_color_override")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1289081252:
                                if (A16.equals("should_include_media_only_style")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1164511044:
                                if (A16.equals("reshare_media_info")) {
                                    inspirationReshareMediaInfo = (InspirationReshareMediaInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationReshareMediaInfo.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationReshareMediaInfo, "reshareMediaInfo", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1017222366:
                                if (A16.equals("event_social_context")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -982439980:
                                if (A16.equals("sticker_background_color")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -880905839:
                                if (A16.equals("target")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -763879726:
                                if (A16.equals("event_rsvp_state")) {
                                    enumC104546jnY = (EnumC104546jnY) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104546jnY.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -645197262:
                                if (A16.equals("post_story_permalink_url")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -616366368:
                                if (A16.equals("reshare_link_info")) {
                                    inspirationReshareLinkInfo = (InspirationReshareLinkInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationReshareLinkInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -589317946:
                                if (A16.equals("reshare_content")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -552378131:
                                if (A16.equals("reshare_header_info")) {
                                    inspirationReshareHeaderInfo = (InspirationReshareHeaderInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationReshareHeaderInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 232393465:
                                if (A16.equals("reshare_information")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 474201845:
                                if (A16.equals("reshare_target_type")) {
                                    enumC104557jnj = (EnumC104557jnj) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104557jnj.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104557jnj, "reshareTargetType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 552573414:
                                if (A16.equals("caption")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 891729142:
                                if (A16.equals("enable_sticker_redesign_for_comment_sharing")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1078651209:
                                if (A16.equals("enable_reshare_attribution_link")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1118309263:
                                if (A16.equals("reshare_sticker_template")) {
                                    enumC104556jni = (EnumC104556jni) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104556jni.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104556jni, "reshareStickerTemplate", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1185188591:
                                if (A16.equals("event_date_sentence")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1654687114:
                                if (A16.equals("ig_downstream_use_xpost_metadata")) {
                                    cxpDownstreamUseXpostMetadata = (CxpDownstreamUseXpostMetadata) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CxpDownstreamUseXpostMetadata.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1812578514:
                                if (A16.equals("event_facepile_uris")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    A15 = AbstractC102364j4c.A0a(immutableList, "eventFacepileUris", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939875509:
                                if (A16.equals("media_type")) {
                                    enumC104569jnw = (EnumC104569jnw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104569jnw.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104569jnw, "mediaType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationPostAndStoryReshareInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationPostAndStoryReshareInfo inspirationPostAndStoryReshareInfo = new InspirationPostAndStoryReshareInfo();
            inspirationPostAndStoryReshareInfo.A0B = str;
            inspirationPostAndStoryReshareInfo.A0J = z;
            inspirationPostAndStoryReshareInfo.A0K = z2;
            inspirationPostAndStoryReshareInfo.A0C = str2;
            inspirationPostAndStoryReshareInfo.A08 = immutableList;
            inspirationPostAndStoryReshareInfo.A01 = enumC104546jnY;
            inspirationPostAndStoryReshareInfo.A0D = str3;
            inspirationPostAndStoryReshareInfo.A00 = cxpDownstreamUseXpostMetadata;
            inspirationPostAndStoryReshareInfo.A07 = enumC104569jnw;
            inspirationPostAndStoryReshareInfo.A0E = str4;
            inspirationPostAndStoryReshareInfo.A0F = str5;
            inspirationPostAndStoryReshareInfo.A04 = inspirationReshareHeaderInfo;
            inspirationPostAndStoryReshareInfo.A0G = str6;
            inspirationPostAndStoryReshareInfo.A05 = inspirationReshareLinkInfo;
            inspirationPostAndStoryReshareInfo.A06 = inspirationReshareMediaInfo;
            inspirationPostAndStoryReshareInfo.A02 = enumC104556jni;
            inspirationPostAndStoryReshareInfo.A03 = enumC104557jnj;
            inspirationPostAndStoryReshareInfo.A0L = z3;
            inspirationPostAndStoryReshareInfo.A09 = num;
            inspirationPostAndStoryReshareInfo.A0H = str7;
            inspirationPostAndStoryReshareInfo.A0A = num2;
            inspirationPostAndStoryReshareInfo.A0I = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationPostAndStoryReshareInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationPostAndStoryReshareInfo inspirationPostAndStoryReshareInfo = (InspirationPostAndStoryReshareInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "caption", inspirationPostAndStoryReshareInfo.A0B);
            boolean z = inspirationPostAndStoryReshareInfo.A0J;
            abstractC92394fbR.A0y("enable_reshare_attribution_link");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationPostAndStoryReshareInfo.A0K;
            abstractC92394fbR.A0y("enable_sticker_redesign_for_comment_sharing");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "event_date_sentence", inspirationPostAndStoryReshareInfo.A0C);
            C2CJ.A07(abstractC92394fbR, c3Fg, "event_facepile_uris", inspirationPostAndStoryReshareInfo.A04());
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAndStoryReshareInfo.A01, "event_rsvp_state");
            C2CJ.A0E(abstractC92394fbR, "event_social_context", inspirationPostAndStoryReshareInfo.A0D);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAndStoryReshareInfo.A00, "ig_downstream_use_xpost_metadata");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAndStoryReshareInfo.A03(), "media_type");
            C2CJ.A0E(abstractC92394fbR, "post_story_permalink_url", inspirationPostAndStoryReshareInfo.A0E);
            C2CJ.A0E(abstractC92394fbR, "reshare_content", inspirationPostAndStoryReshareInfo.A0F);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAndStoryReshareInfo.A04, "reshare_header_info");
            C2CJ.A0E(abstractC92394fbR, "reshare_information", inspirationPostAndStoryReshareInfo.A0G);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAndStoryReshareInfo.A05, "reshare_link_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAndStoryReshareInfo.A02(), "reshare_media_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAndStoryReshareInfo.A00(), "reshare_sticker_template");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAndStoryReshareInfo.A01(), "reshare_target_type");
            boolean z3 = inspirationPostAndStoryReshareInfo.A0L;
            abstractC92394fbR.A0y("should_include_media_only_style");
            abstractC92394fbR.A16(z3);
            C2CJ.A0C(abstractC92394fbR, inspirationPostAndStoryReshareInfo.A09, "sticker_background_color");
            C2CJ.A0E(abstractC92394fbR, "target", inspirationPostAndStoryReshareInfo.A0H);
            C2CJ.A0C(abstractC92394fbR, inspirationPostAndStoryReshareInfo.A0A, "text_color_override");
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC104556jni A00() {
        if (this.A0I.contains("reshareStickerTemplate")) {
            return this.A02;
        }
        if (A0M == null) {
            synchronized (this) {
                if (A0M == null) {
                    A0M = EnumC104556jni.A02;
                }
            }
        }
        return A0M;
    }

    public EnumC104557jnj A01() {
        if (this.A0I.contains("reshareTargetType")) {
            return this.A03;
        }
        if (A0N == null) {
            synchronized (this) {
                if (A0N == null) {
                    A0N = EnumC104557jnj.A02;
                }
            }
        }
        return A0N;
    }

    public InspirationReshareMediaInfo A02() {
        if (this.A0I.contains("reshareMediaInfo")) {
            return this.A06;
        }
        if (A0O == null) {
            synchronized (this) {
                if (A0O == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    A0O = new InspirationReshareMediaInfo(EnumC104569jnw.A02, ImmutableList.of(), ImmutableList.of(), null, null, null, AbstractC213819z.A0e("mediaType", A15, A15), 0.0f, 0, false);
                }
            }
        }
        return A0O;
    }

    public EnumC104569jnw A03() {
        if (this.A0I.contains("mediaType")) {
            return this.A07;
        }
        if (A0P == null) {
            synchronized (this) {
                if (A0P == null) {
                    A0P = EnumC104569jnw.A02;
                }
            }
        }
        return A0P;
    }

    public ImmutableList A04() {
        if (this.A0I.contains("eventFacepileUris")) {
            return this.A08;
        }
        if (A0Q == null) {
            synchronized (this) {
                if (A0Q == null) {
                    A0Q = ImmutableList.of();
                }
            }
        }
        return A0Q;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationPostAndStoryReshareInfo) {
                InspirationPostAndStoryReshareInfo inspirationPostAndStoryReshareInfo = (InspirationPostAndStoryReshareInfo) obj;
                if (!C65054Vlt.areEqual(this.A0B, inspirationPostAndStoryReshareInfo.A0B) || this.A0J != inspirationPostAndStoryReshareInfo.A0J || this.A0K != inspirationPostAndStoryReshareInfo.A0K || !C65054Vlt.areEqual(this.A0C, inspirationPostAndStoryReshareInfo.A0C) || !C65054Vlt.areEqual(A04(), inspirationPostAndStoryReshareInfo.A04()) || this.A01 != inspirationPostAndStoryReshareInfo.A01 || !C65054Vlt.areEqual(this.A0D, inspirationPostAndStoryReshareInfo.A0D) || !C65054Vlt.areEqual(this.A00, inspirationPostAndStoryReshareInfo.A00) || A03() != inspirationPostAndStoryReshareInfo.A03() || !C65054Vlt.areEqual(this.A0E, inspirationPostAndStoryReshareInfo.A0E) || !C65054Vlt.areEqual(this.A0F, inspirationPostAndStoryReshareInfo.A0F) || !C65054Vlt.areEqual(this.A04, inspirationPostAndStoryReshareInfo.A04) || !C65054Vlt.areEqual(this.A0G, inspirationPostAndStoryReshareInfo.A0G) || !C65054Vlt.areEqual(this.A05, inspirationPostAndStoryReshareInfo.A05) || !C65054Vlt.areEqual(A02(), inspirationPostAndStoryReshareInfo.A02()) || A00() != inspirationPostAndStoryReshareInfo.A00() || A01() != inspirationPostAndStoryReshareInfo.A01() || this.A0L != inspirationPostAndStoryReshareInfo.A0L || !C65054Vlt.areEqual(this.A09, inspirationPostAndStoryReshareInfo.A09) || !C65054Vlt.areEqual(this.A0H, inspirationPostAndStoryReshareInfo.A0H) || !C65054Vlt.areEqual(this.A0A, inspirationPostAndStoryReshareInfo.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A02((((AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, (AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0D, (AbstractC168868aK.A04(A04(), AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A0B), this.A0J), this.A0K))) * 31) + AbstractC166118Or.A03(this.A01))) * 31) + AbstractC166118Or.A03(A03()))))))) * 31) + AbstractC166118Or.A03(A00())) * 31) + AbstractC102364j4c.A02(A01()), this.A0L))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A0B);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0C);
        ImmutableList immutableList = this.A08;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A0D);
        CxpDownstreamUseXpostMetadata cxpDownstreamUseXpostMetadata = this.A00;
        if (cxpDownstreamUseXpostMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cxpDownstreamUseXpostMetadata.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0r(parcel, this.A02);
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeInt(this.A0L ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0s(parcel, this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0I);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
