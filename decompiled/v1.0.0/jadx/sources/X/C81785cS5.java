package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphservice.factory.GraphQLServiceFactory;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.base.Function;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.cS5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81785cS5 implements Supplier {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C81785cS5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static ImmutableMap A00(Function values, ImmutableMap.Builder keyFunction, Iterator builder) {
        while (builder.hasNext()) {
            Object next = builder.next();
            keyFunction.put(values.apply(next), next);
        }
        try {
            return keyFunction.buildOrThrow();
        } catch (IllegalArgumentException e) {
            throw C0PJ.A06(e.getMessage(), ". To index multiple values under a key, use Multimaps.index.");
        }
    }

    @Override // com.google.common.base.Supplier
    public final Object get() {
        ImageAttachmentUris imageAttachmentUris;
        android.net.Uri uri;
        C602933c c602933c;
        android.net.Uri uri2;
        VideoAttachmentData A00;
        VideoDataSource A002;
        android.net.Uri uri3;
        C81787cS7 CSR;
        switch (this.$t) {
            case 0:
            case 1:
            case 3:
                return this.A00;
            case 2:
                Object obj = this.A00;
                try {
                    AbstractList A01 = C22q.A01(new C78234bR2(obj, 1), Arrays.asList(Locale.getISOCountries()));
                    C78234bR2 c78234bR2 = new C78234bR2(obj, 0);
                    boolean z = A01 instanceof Collection;
                    Iterator it = A01.iterator();
                    return z ? A00(c78234bR2, ImmutableMap.builderWithExpectedSize(A01.size()), it) : A00(c78234bR2, AbstractC51768PlK.A16(), it);
                } catch (RuntimeException e) {
                    throw AbstractC213519w.A0p(AnonymousClass001.A0g(C22q.A01(new C78234bR2(obj, 1), Arrays.asList(Locale.getISOCountries())), AnonymousClass001.A0x("Failed to construct a unique ISO3 index of items: ")), e);
                }
            case 4:
                C81786cS6 c81786cS6 = (C81786cS6) this.A00;
                if (!C81786cS6.A02(c81786cS6)) {
                    return null;
                }
                try {
                    String A06 = c81786cS6.A06();
                    String A05 = c81786cS6.A05();
                    String A07 = c81786cS6.A07();
                    MontageCard montageCard = c81786cS6.A05;
                    String str = null;
                    if (C81786cS6.A01(c81786cS6) && montageCard.A09 == C2r0.A05 && (A00 = ((C130046gh) c81786cS6.A04.DrS()).A00(c81786cS6.A03, montageCard)) != null && (A002 = A00.A00()) != null && (uri3 = A002.A08) != null) {
                        str = uri3.toString();
                    }
                    String str2 = null;
                    if (C81786cS6.A02(c81786cS6)) {
                        C2r0 c2r0 = montageCard.A09;
                        if (c2r0 == C2r0.A05) {
                            str2 = c81786cS6.A06();
                        } else if (c2r0 == C2r0.A02 || c2r0 == C2r0.A03) {
                            ImmutableList A012 = ((C130046gh) c81786cS6.A04.DrS()).A01(c81786cS6.A03, montageCard);
                            if (!A012.isEmpty() && (c602933c = (C602933c) AbstractC57732wO.A09(AnonymousClass509.A01((ImageAttachmentData) AbstractC213619x.A0V(A012, 0)), 0)) != null && (uri2 = c602933c.A05) != null) {
                                str2 = uri2.toString();
                            }
                        }
                    }
                    int i = C81786cS6.A01(c81786cS6) ? (int) montageCard.A05 : 0;
                    int A04 = c81786cS6.A04();
                    int A03 = c81786cS6.A03();
                    String str3 = null;
                    if (C81786cS6.A01(c81786cS6)) {
                        C13Y c13y = c81786cS6.A04;
                        if (((C130046gh) c13y.DrS()).A02(montageCard)) {
                            ImmutableList A013 = ((C130046gh) c13y.DrS()).A01(c81786cS6.A03, montageCard);
                            if (!A013.isEmpty() && (imageAttachmentUris = ((ImageAttachmentData) AbstractC213619x.A0V(A013, 0)).A05) != null && (uri = imageAttachmentUris.A02) != null) {
                                str3 = uri.toString();
                            }
                        }
                    }
                    return new C81787cS7(str3, str2, A05, str, A06, A07, i, A03, A04);
                } catch (IllegalArgumentException e2) {
                    C15700sj.A0J(C61918UTd.A00, "Illegal argument on MontageStoryCard media", e2);
                    return null;
                }
            case 5:
                C81786cS6 c81786cS62 = (C81786cS6) this.A00;
                if (!C81786cS6.A02(c81786cS62) || (CSR = c81786cS62.CSR()) == null) {
                    return null;
                }
                int i2 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                C136246sc A0N = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "Media", 1616276231);
                TreeBuilderJNI A0O = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "Image", -10228656);
                A0O.setString(TraceFieldType.Uri, CSR.A07);
                A0N.setTree("low_res", A0O.getResult(C1226665u.class, -10228656));
                A0N.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c81786cS62.A05());
                String str4 = CSR.A08;
                A0N.setString(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PLAYABLE_URL, str4);
                A0N.setString("playlist", (String) null);
                A0N.A08("atom_size", 0);
                A0N.A08(TraceFieldType.Bitrate, 0);
                A0N.A08("hdBitrate", 0);
                A0N.setString("preferredPlayableUrlString", CSR.A06);
                A0N.A08("playable_duration_in_ms", CSR.A00);
                A0N.A0B("is_viewability_logging_eligible", false);
                GraphQLServiceFactory A014 = C91594hQ.A01("fbandroid");
                if (str4 != null) {
                    TreeBuilderJNI A0O2 = AbstractC81184cHo.A0O(A014, "Image", -41828274);
                    A0O2.setString(TraceFieldType.Uri, CSR.A04);
                    A0N.setTree("stories_photo_uri", A0O2.getResult(C1226665u.class, -41828274));
                    C136246sc A0N2 = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "Image", -182933280);
                    A0N2.A08(Property.ICON_TEXT_FIT_WIDTH, CSR.A02);
                    A0N2.A08(Property.ICON_TEXT_FIT_HEIGHT, CSR.A01);
                    A0N.setTree("stories_photo_size", A0N2.getResult(C1226665u.class, -182933280));
                    A0N.A08("story_video_width", c81786cS62.A04());
                    A0N.A08("story_video_height", c81786cS62.A03());
                } else {
                    C136246sc A0N3 = AbstractC81184cHo.A0N(A014, "Image", 796137874);
                    A0N3.setString(TraceFieldType.Uri, CSR.A04);
                    int i3 = CSR.A02;
                    A0N3.A08(Property.ICON_TEXT_FIT_WIDTH, i3);
                    int i4 = CSR.A01;
                    A0N3.A08(Property.ICON_TEXT_FIT_HEIGHT, i4);
                    A0N.setTree("stories_video_thumbnail", A0N3.getResult(C1226665u.class, 796137874));
                    A0N.A08("story_video_width", i3);
                    A0N.A08("story_video_height", i4);
                    C136246sc A0N4 = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "Image", -182933280);
                    A0N4.A08(Property.ICON_TEXT_FIT_HEIGHT, c81786cS62.A03());
                    A0N4.A08(Property.ICON_TEXT_FIT_WIDTH, c81786cS62.A04());
                    A0N.setTree("stories_photo_size", A0N4.getResult(C1226665u.class, -182933280));
                }
                TreeBuilderJNI A0O3 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "Story", 332405866);
                TreeBuilderJNI A0O4 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "StoryAttachment", 906223158);
                A0O4.setTree("media", A0N.getResult(C1226665u.class, 1616276231));
                A0O3.setTreeList("attachments", (Iterable) ImmutableList.of((Object) A0O4.getResult(C1226665u.class, 906223158)));
                return A0O3.getResult(C1226665u.class, 332405866);
            default:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344785621829473L);
        }
    }
}
