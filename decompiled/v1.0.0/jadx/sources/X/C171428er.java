package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.util.TriState;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8er, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171428er {
    public final C62813Fb A00 = (C62813Fb) C57822wX.A01(163853);

    @NeverInline
    public C171428er() {
    }

    public final ImmutableList A00(String str) {
        android.net.Uri uri;
        android.net.Uri uri2;
        android.net.Uri uri3;
        android.net.Uri uri4;
        android.net.Uri uri5;
        android.net.Uri uri6;
        String A0H;
        if (str == null || str.length() == 0) {
            return null;
        }
        AbstractC411829j A0H2 = this.A00.A0H(str);
        C65054Vlt.A0r(A0H2);
        ImmutableList.Builder builder = ImmutableList.builder();
        C201069vG c201069vG = new C201069vG();
        int A0f = A0H2.A0f();
        for (int i = 0; i < A0f; i++) {
            AbstractC411829j A0A = A0H2.A0A(i);
            if (A0A == null) {
                throw AnonymousClass001.A0Q();
            }
            String A0H3 = C0ID.A0H(A0A.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null);
            String A0H4 = C0ID.A0H(A0A.A0g("pack_id"), null);
            String A0H5 = C0ID.A0H(A0A.A0g("label"), null);
            String A0H6 = C0ID.A0H(A0A.A0g("avatar_sticker_template_id"), null);
            String A0H7 = C0ID.A0H(A0A.A0g("avatar_sticker_template_name"), null);
            AbstractC411829j A0g = A0A.A0g(TraceFieldType.Uri);
            android.net.Uri uri7 = null;
            if (A0g != null) {
                String A0H8 = C0ID.A0H(A0g, null);
                uri = A0H8 != null ? AbstractC003101y.A04(A0H8) : null;
            } else {
                uri = null;
            }
            AbstractC411829j A0g2 = A0A.A0g("disk_uri");
            if (A0g2 != null) {
                String A0H9 = C0ID.A0H(A0g2, null);
                uri2 = A0H9 != null ? AbstractC003101y.A04(A0H9) : null;
            } else {
                uri2 = null;
            }
            AbstractC411829j A0g3 = A0A.A0g("animated_uri");
            if (A0g3 != null) {
                String A0H10 = C0ID.A0H(A0g3, null);
                uri3 = A0H10 != null ? AbstractC003101y.A04(A0H10) : null;
            } else {
                uri3 = null;
            }
            AbstractC411829j A0g4 = A0A.A0g("animated_disk_uri");
            if (A0g4 != null) {
                String A0H11 = C0ID.A0H(A0g4, null);
                uri4 = A0H11 != null ? AbstractC003101y.A04(A0H11) : null;
            } else {
                uri4 = null;
            }
            AbstractC411829j A0g5 = A0A.A0g("preview_uri");
            if (A0g5 != null) {
                String A0H12 = C0ID.A0H(A0g5, null);
                uri5 = A0H12 != null ? AbstractC003101y.A04(A0H12) : null;
            } else {
                uri5 = null;
            }
            AbstractC411829j A0g6 = A0A.A0g("preview_disk_uri");
            if (A0g6 != null) {
                String A0H13 = C0ID.A0H(A0g6, null);
                uri6 = A0H13 != null ? AbstractC003101y.A04(A0H13) : null;
            } else {
                uri6 = null;
            }
            AbstractC411829j A0g7 = A0A.A0g("lottie_uri");
            if (A0g7 != null && (A0H = C0ID.A0H(A0g7, null)) != null) {
                uri7 = AbstractC003101y.A04(A0H);
            }
            Enum A01 = EnumHelper.A01(C0ID.A0H(A0A.A0g("sticker_type"), null), C9i9.A08);
            C65054Vlt.A0r(A01);
            C9i9 c9i9 = (C9i9) A01;
            AbstractC411829j A0g8 = A0A.A0g("is_comments_capable");
            TriState triState = TriState.UNSET;
            TriState A00 = TriState.A00(C0ID.A02(A0g8, triState.getDbValue()));
            AbstractC411829j A0g9 = A0A.A0g("is_composer_capable");
            int dbValue = triState.getDbValue();
            StickerCapabilities stickerCapabilities = new StickerCapabilities(A00, TriState.A00(C0ID.A02(A0g9, dbValue)), TriState.A00(C0ID.A02(A0A.A0g("is_messenger_capable"), dbValue)), TriState.A00(C0ID.A02(A0A.A0g("is_sms_capable"), dbValue)), TriState.A00(C0ID.A02(A0A.A0g("is_posts_capable"), dbValue)), TriState.A00(C0ID.A02(A0A.A0g("is_montage_capable"), dbValue)), TriState.A00(C0ID.A02(A0A.A0g("is_messenger_kids_capable"), dbValue)));
            long A03 = C0ID.A03(A0A.A0g("timestamp"), 0L);
            if ((c9i9 == C9i9.A02 || c9i9 == C9i9.A04 || c9i9 == C9i9.A03) && A0H4 != null && A0H4.length() == 0) {
                A0H4 = "2191329907595522";
            }
            if (A0H3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c201069vG.A0F = A0H3;
            if (A0H4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c201069vG.A0H = A0H4;
            c201069vG.A0G = A0H5;
            c201069vG.A0C = new AvatarStickerMetadata(null, A0H7, A0H6, null, null, 1, false);
            if (uri == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c201069vG.A09 = uri;
            c201069vG.A08 = uri2;
            c201069vG.A02 = uri3;
            c201069vG.A01 = uri4;
            c201069vG.A07 = uri5;
            c201069vG.A06 = uri6;
            c201069vG.A05 = uri7;
            c201069vG.A0E = stickerCapabilities;
            c201069vG.A0B = c9i9;
            c201069vG.A00 = A03;
            Sticker A002 = c201069vG.A00();
            c201069vG.A01();
            builder.add((Object) A002);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final String A01(List list) {
        String str;
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Sticker A0Q = AbstractC166108Oq.A0Q(it);
            C65054Vlt.A13(A0Q);
            C2L7 c2l7 = new C2L7(c41422Az);
            c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0Q.A0F);
            c2l7.A0u("pack_id", A0Q.A0H);
            c2l7.A0u("label", A0Q.A0G);
            c2l7.A0u(TraceFieldType.Uri, C5NB.A10(A0Q.A09));
            c2l7.A0u("disk_uri", C5NB.A10(A0Q.A08));
            c2l7.A0u("animated_uri", C5NB.A10(A0Q.A02));
            c2l7.A0u("animated_disk_uri", C5NB.A10(A0Q.A01));
            c2l7.A0u("preview_uri", C5NB.A10(A0Q.A07));
            c2l7.A0u("preview_disk_uri", C5NB.A10(A0Q.A06));
            c2l7.A0u("lottie_uri", C5NB.A10(A0Q.A05));
            C9i9 c9i9 = A0Q.A0B;
            if (c9i9 != null) {
                c2l7.A0u("sticker_type", c9i9.name());
            }
            String A01 = A0Q.A01();
            if (A01 != null) {
                c2l7.A0u("avatar_sticker_template_id", A01);
            }
            AvatarStickerMetadata avatarStickerMetadata = A0Q.A0C;
            if (avatarStickerMetadata != null && (str = avatarStickerMetadata.A05) != null) {
                c2l7.A0u("avatar_sticker_template_name", str);
            }
            StickerCapabilities stickerCapabilities = A0Q.A0E;
            c2l7.A0q("is_comments_capable", stickerCapabilities.A00.getDbValue());
            c2l7.A0q("is_composer_capable", stickerCapabilities.A01.getDbValue());
            c2l7.A0q("is_messenger_capable", stickerCapabilities.A02.getDbValue());
            c2l7.A0q("is_sms_capable", stickerCapabilities.A06.getDbValue());
            c2l7.A0q("is_posts_capable", stickerCapabilities.A05.getDbValue());
            c2l7.A0q("is_montage_capable", stickerCapabilities.A04.getDbValue());
            c2l7.A0q("is_messenger_kids_capable", stickerCapabilities.A03.getDbValue());
            c2l7.A0r("timestamp", A0Q.A00);
            c2lu.A0j(c2l7);
        }
        return c2lu.toString();
    }
}
