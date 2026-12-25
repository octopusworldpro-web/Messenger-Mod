package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Pv9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52321Pv9 extends AbstractC58486SqQ implements InterfaceC64332Va1, CallerContextable {
    public static final String __redex_internal_original_name = "MontageViewerVideoController";
    public Drawable A00;
    public FbLegacyVitoView A01;
    public VideoAttachmentData A02;
    public C52333PvN A03;
    public RoundedCornersFrameLayout A04;
    public Runnable A05;
    public boolean A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C132076kc A0A;
    public final SYI A0B;
    public final C52320Pv8 A0C;
    public final SZG A0D;
    public final C2DS A0E;
    public final Context A0F;
    public final FbUserSession A0G;
    public final InterfaceC71450Yig A0H;

    public C52321Pv9(Context context, ViewStub viewStub, FbUserSession fbUserSession, SYI syi, C52320Pv8 c52320Pv8, SZG szg, InterfaceC71450Yig interfaceC71450Yig) {
        C65054Vlt.A0y(fbUserSession);
        this.A0B = syi;
        this.A0F = context;
        this.A0D = szg;
        this.A0H = interfaceC71450Yig;
        this.A0G = fbUserSession;
        this.A0C = c52320Pv8;
        this.A08 = C57762wR.A00(163938);
        this.A09 = AbstractC51769PlL.A0c();
        this.A07 = C57762wR.A00(50397);
        this.A0E = new C2DS(viewStub);
        this.A0A = new C132076kc(context);
        this.A05 = new RunnableC52322PvA(this);
    }

    @Override // X.AbstractC58486SqQ
    public void A05() {
        this.A0E.A03();
        C52333PvN c52333PvN = this.A03;
        if (c52333PvN != null) {
            c52333PvN.A05.A0H();
        }
        this.A02 = null;
        this.A06 = false;
    }

    @Override // X.AbstractC58486SqQ
    public void A06() {
        C52333PvN c52333PvN = this.A03;
        if (c52333PvN != null) {
            c52333PvN.A05.GPv(new C7ZH(EnumC128896eS.A00, "state_sync", "messaging_montage_card_mute"), true);
        }
    }

    @Override // X.AbstractC58486SqQ
    public void A07() {
        this.A0E.A04();
        C52333PvN c52333PvN = this.A03;
        if (c52333PvN != null) {
            if (c52333PvN.A05.A0T()) {
                C52333PvN c52333PvN2 = this.A03;
                if (c52333PvN2 != null) {
                    c52333PvN2.A05.A0K(EnumC128896eS.A0Z, -1);
                }
            } else {
                c52333PvN.A05.A0K(EnumC128896eS.A0k, -1);
            }
            AbstractC51768PlK.A0J(this.A09).post(this.A05);
        }
    }

    @Override // X.AbstractC58486SqQ
    public void A08() {
        C52333PvN c52333PvN = this.A03;
        if (c52333PvN != null) {
            c52333PvN.A05.GPv(new C7ZH(EnumC128896eS.A00, "state_sync", "messaging_montage_card_unmute"), false);
        }
    }

    @Override // X.AbstractC58486SqQ
    public void A09(AnonymousClass771 anonymousClass771) {
        VideoAttachmentData videoAttachmentData = this.A02;
        if (videoAttachmentData == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A0G;
        CallerContext A07 = CallerContext.A07(getClass(), "messenger_montage_viewer_video_save");
        Context context = this.A0F;
        InterfaceC71450Yig interfaceC71450Yig = this.A0H;
        RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
        anonymousClass771.A0A(context, fbUserSession, A07, videoAttachmentData, interfaceC71450Yig, null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ce, code lost:
    
        if (r6.A1B != true) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0146, code lost:
    
        if ((java.lang.Math.abs((r1 / r0) - 1.0f) / 1.0d) > 0.15d) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    @Override // X.AbstractC58486SqQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(MontageCard montageCard) {
        GradientDrawable gradientDrawable;
        VideoAttachmentData A00;
        boolean z;
        android.net.Uri uri;
        C52334PvO c52334PvO;
        String str;
        int A0X;
        int i;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String host;
        float f;
        float f2;
        MontageMetadata montageMetadata;
        StoryBackgroundInfo storyBackgroundInfo;
        ImmutableList immutableList;
        MontageCard GAI;
        MontageCard montageCard2 = montageCard;
        if (montageCard2.A09 != C2r0.A05) {
            throw AnonymousClass001.A0R("Attempt to load a non-video message with video controller.");
        }
        C52333PvN c52333PvN = this.A03;
        if (c52333PvN != null) {
            c52333PvN.A05.A0H();
        }
        this.A02 = null;
        this.A06 = false;
        ImmutableList immutableList2 = montageCard2.A0E;
        if (immutableList2 == null) {
            immutableList2 = montageCard2.A02();
        }
        if (!immutableList2.isEmpty()) {
            MediaResource A0b = C5N9.A0b(montageCard2.A02(), 0);
            if ((C74F.A03(A0b) || C74F.A07(A0b)) && (GAI = ((C8G6) AbstractC21971Cx.A05(this.A0G, 50401)).GAI(montageCard2)) != null) {
                montageCard2 = GAI;
            }
        }
        try {
            montageMetadata = montageCard2.A0C;
        } catch (Exception e) {
            C15700sj.A0P(AbstractC58486SqQ.class.getName(), e, "failed to generate drawable from montage card");
        }
        if (montageMetadata != null && (storyBackgroundInfo = montageMetadata.A03) != null && (immutableList = storyBackgroundInfo.A00) != null && immutableList.size() >= 2) {
            gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.parseColor(AnonymousClass002.A0P("#", immutableList.get(0))), Color.parseColor(AnonymousClass002.A0P("#", immutableList.get(1)))});
            this.A00 = gradientDrawable;
            if (gradientDrawable != null) {
                this.A0B.GIa(gradientDrawable);
            }
            C130046gh c130046gh = (C130046gh) this.A07.DrS();
            FbUserSession fbUserSession = this.A0G;
            A00 = c130046gh.A00(fbUserSession, montageCard2);
            if (A00 != null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A02 = A00;
            if (A00.A0C == 0 || A00.A08 == 0) {
                this.A0D.F31(AnonymousClass001.A0Y("Invalid video dimensions. Either width or height is 0."));
                return;
            }
            ImmutableList immutableList3 = montageCard2.A0E;
            if (immutableList3 == null) {
                immutableList3 = montageCard2.A02();
            }
            MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList3);
            boolean z2 = mediaResource != null;
            C203429ze c203429ze = new C203429ze();
            VideoAttachmentData videoAttachmentData = this.A02;
            c203429ze.A0d = videoAttachmentData != null ? videoAttachmentData.A00() : null;
            VideoAttachmentData videoAttachmentData2 = this.A02;
            c203429ze.A03(videoAttachmentData2 != null ? videoAttachmentData2.A0K : null);
            c203429ze.A0N = videoAttachmentData2 != null ? videoAttachmentData2.A0B : 0;
            c203429ze.A04 = videoAttachmentData2 != null ? videoAttachmentData2.A05 : 0;
            c203429ze.A06 = 2;
            C52320Pv8 c52320Pv8 = this.A0C;
            c203429ze.A03 = c52320Pv8.A01;
            c203429ze.A0e = z2 ? EnumC199139qh.VIDEO_ONLY : EnumC199139qh.AUDIO_VIDEO;
            VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
            C52333PvN c52333PvN2 = this.A03;
            if (c52333PvN2 == null || this.A01 == null) {
                View A01 = this.A0E.A01();
                if (A01 == null) {
                    C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.widget.RoundedCornersFrameLayout");
                    throw C0PS.createAndThrow();
                }
                RoundedCornersFrameLayout roundedCornersFrameLayout = (RoundedCornersFrameLayout) A01;
                this.A04 = roundedCornersFrameLayout;
                ViewStub viewStub = (ViewStub) C0B6.A01(roundedCornersFrameLayout, 2131432575);
                this.A01 = (FbLegacyVitoView) C0B6.A01(this.A04, 2131430828);
                viewStub.setLayoutResource(2132804519);
                Sm6 sm6 = (Sm6) AbstractC21971Cx.A07(fbUserSession, 1, 180423);
                boolean A012 = this.A0A.A01();
                View inflate = viewStub.inflate();
                if (inflate == null) {
                    C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.video.player.RichVideoPlayer");
                    throw C0PS.createAndThrow();
                }
                CallerContext callerContext = C52333PvN.A07;
                c52333PvN2 = new C52333PvN(fbUserSession, sm6, (C52332PvM) this.A08.DrS(), c52320Pv8.A02, (RichVideoPlayer) inflate, A012);
                this.A03 = c52333PvN2;
                c52333PvN2.A00 = new C52334PvO(this);
            }
            RoundedCornersFrameLayout roundedCornersFrameLayout2 = this.A04;
            if (roundedCornersFrameLayout2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c52333PvN2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbLegacyVitoView fbLegacyVitoView = this.A01;
            if (fbLegacyVitoView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            roundedCornersFrameLayout2.setEnabled(false);
            RichVideoPlayer richVideoPlayer = c52333PvN2.A05;
            richVideoPlayer.setVisibility(0);
            if (c52320Pv8.A03) {
                VideoAttachmentData videoAttachmentData3 = this.A02;
                if (videoAttachmentData3 != null) {
                    int i2 = videoAttachmentData3.A08;
                    if (i2 != 0) {
                        f2 = videoAttachmentData3.A0C;
                        f = i2;
                    }
                } else {
                    f = 1.0f;
                    f2 = 1.0f;
                }
                z = true;
            }
            z = false;
            VideoAttachmentData videoAttachmentData4 = this.A02;
            if (videoAttachmentData4 != null) {
                int i3 = videoAttachmentData4.A0C;
                int i4 = videoAttachmentData4.A08;
                android.net.Uri uri2 = videoAttachmentData4.A0F;
                if (i4 > 0) {
                    Sm6 sm62 = c52333PvN2.A02;
                    synchronized (sm62) {
                        InterfaceC181648wc interfaceC181648wc = sm62.A00;
                        if (interfaceC181648wc != null) {
                            if (uri2 != null) {
                                str2 = "video_thumbnail_host";
                                str3 = uri2.getHost();
                                if (str3 == null) {
                                    str3 = "host_uri_null";
                                }
                            } else {
                                str2 = "video_thumbnail_host";
                                str3 = StrictModeDI.empty;
                            }
                            interfaceC181648wc.Em7(str2, str3);
                            InterfaceC181648wc interfaceC181648wc2 = sm62.A00;
                            if (interfaceC181648wc2 == null) {
                                C65054Vlt.A0k();
                            } else {
                                interfaceC181648wc2.Em7(TraceFieldType.VideoId, videoPlayerParams.A12);
                                VideoDataSource videoDataSource = videoPlayerParams.A0e;
                                if (videoDataSource != null) {
                                    InterfaceC181648wc interfaceC181648wc3 = sm62.A00;
                                    if (interfaceC181648wc3 == null) {
                                        C65054Vlt.A0k();
                                    } else {
                                        interfaceC181648wc3.Em8("has_dash_manifest", AnonymousClass002.A10(videoDataSource.A0C));
                                        android.net.Uri uri3 = videoDataSource.A08;
                                        InterfaceC181648wc interfaceC181648wc4 = sm62.A00;
                                        if (uri3 == null) {
                                            C65054Vlt.A16(interfaceC181648wc4);
                                            str4 = "video_uri_host";
                                            str5 = StrictModeDI.empty;
                                        } else if (interfaceC181648wc4 == null) {
                                            C65054Vlt.A0k();
                                        } else {
                                            str4 = "video_uri_host";
                                            str5 = uri3.getHost();
                                            if (str5 == null) {
                                                str5 = "host_uri_null";
                                            }
                                        }
                                        interfaceC181648wc4.Em7(str4, str5);
                                        android.net.Uri uri4 = videoDataSource.A07;
                                        InterfaceC181648wc interfaceC181648wc5 = sm62.A00;
                                        if (uri4 != null) {
                                            C65054Vlt.A16(interfaceC181648wc5);
                                            str6 = "video_hg_uri_host";
                                            host = uri4.getHost();
                                            if (host == null) {
                                                host = "host_uri_null";
                                            }
                                        } else if (interfaceC181648wc5 == null) {
                                            C65054Vlt.A0k();
                                        } else {
                                            str6 = "video_hg_uri_host";
                                            host = StrictModeDI.empty;
                                        }
                                        interfaceC181648wc5.Em7(str6, host);
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                    }
                    C52332PvM c52332PvM = c52333PvN2.A03;
                    if (c52332PvM != null) {
                        AbstractC213519w.A16(c52332PvM.A00).execute(new RunnableC52335PvP(c52333PvN2.A01, c52332PvM, c52333PvN2.A04, videoPlayerParams));
                    }
                    C203469zk A0x = AbstractC51768PlK.A0x(c52333PvN2.A01, videoPlayerParams);
                    A0x.A00 = i3 / i4;
                    A0x.A01(C52333PvN.A07);
                    if (uri2 != null) {
                        A0x.A03(C602933c.A00(uri2), "CoverImageParamsKey");
                    }
                    richVideoPlayer.A0S(z);
                    VideoDataSource videoDataSource2 = videoPlayerParams.A0e;
                    richVideoPlayer.A0L((videoDataSource2 == null || (str = videoDataSource2.A0C) == null || (A0X = AbstractC27628Dw9.A0X(str, AbstractC213419v.A00(1188), 0, false)) <= 0 || (i = A0X + 100) >= str.length() || AbstractC27628Dw9.A0W(str, "urn:mpeg:dash:profile:isoff-live:2011", i) <= 0) ? c52333PvN2.A04 : PlayerOrigin.A0Z);
                    richVideoPlayer.A0M(A0x.A00());
                    AbstractC51769PlL.A1U(EnumC128896eS.A0Z, richVideoPlayer, "initial_volume", "messaging_montage_initial_mute", c52333PvN2.A06);
                    if (c52333PvN2.A00 != null) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311195414891095L) && (c52334PvO = c52333PvN2.A00) != null) {
                            c52334PvO.A00.A0D.F32();
                        }
                        C52334PvO c52334PvO2 = c52333PvN2.A00;
                        if (c52334PvO2 != null) {
                            c52334PvO2.A00.A0D.F36();
                        }
                    }
                    if (mediaResource == null || (uri = mediaResource.A0F) == null) {
                        fbLegacyVitoView.setVisibility(8);
                        fbLegacyVitoView.A06(null);
                        return;
                    } else {
                        fbLegacyVitoView.setVisibility(0);
                        C21571As A0K = AbstractC166108Oq.A0K(uri);
                        A0K.A0C = C83265csS.A00(mediaResource);
                        AbstractC20407A1u.A06(fbLegacyVitoView, null, fbLegacyVitoView.A00.A01(), AbstractC130166gw.A02(A0K.A03()), CallerContext.A05(C52321Pv9.class), "view");
                        return;
                    }
                }
            }
            throw AbstractC213519w.A0g();
        }
        gradientDrawable = null;
        this.A00 = gradientDrawable;
        if (gradientDrawable != null) {
        }
        C130046gh c130046gh2 = (C130046gh) this.A07.DrS();
        FbUserSession fbUserSession2 = this.A0G;
        A00 = c130046gh2.A00(fbUserSession2, montageCard2);
        if (A00 != null) {
        }
    }

    @Override // X.AbstractC58486SqQ
    public boolean A0B() {
        return true;
    }

    @Override // X.InterfaceC64332Va1
    public void pause() {
        C52333PvN c52333PvN = this.A03;
        if (c52333PvN != null) {
            c52333PvN.A05.Fu0(EnumC128896eS.A0k);
            AbstractC51768PlK.A0J(this.A09).removeCallbacks(this.A05);
        }
    }
}
