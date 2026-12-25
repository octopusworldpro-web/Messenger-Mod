package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.plugins.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation;
import com.facebook.messaging.business.bmop.plugins.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation;
import com.facebook.messaging.business.plugins.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher;
import com.facebook.messaging.business.plugins.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher;
import com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation;
import com.facebook.messaging.composer.plugins.core.composerlifecycle.ComposerCoreLifecycleImplementation;
import com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle;
import com.facebook.messaging.composer.stax.plugins.core.lifecycle.StaxComposerLifecycleImplementation;
import com.facebook.messaging.creatormessaging.plugins.threadview.composerlifecycle.OptimisticMessageRequestAcceptComposerLifecycleImplementation;
import com.facebook.messaging.games.plugins.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation;
import com.facebook.messaging.magicwords.plugins.consumption.composerlifecycle.MagicWordsComposerLifecycle;
import com.facebook.messaging.media.plugins.swipeablemediatray.composerlifecycle.SwipeableMediaTrayComposerLifecycleImplementation;
import com.facebook.messaging.mentions.plugins.composer.composerlifecycle.MentionsComposerLifecycleImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.composerlifecyclewatcher.BusinessInboxComposerLifecycleImplementation;
import com.facebook.messaging.nativepagereply.plugins.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher;
import com.facebook.messaging.presence.plugins.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.76R, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76R {
    public VoiceClipComposerLifecycleImplementation A00;
    public WhatsAppSharingComposerLifecycleWatcher A01;
    public PersistentNavigationComposerLifecycleImplementation A02;
    public BmopComposerLifeCycleImplementation A03;
    public SAYTComposerLifecycleWatcher A04;
    public StickerSuggestionsComposerLifecycleImplementation A05;
    public ComposerCoreLifecycleImplementation A06;
    public LiveUpdatedMentionsComposerLifecycle A07;
    public StaxComposerLifecycleImplementation A08;
    public OptimisticMessageRequestAcceptComposerLifecycleImplementation A09;
    public GamesDiscoveryComposerLifecycleImplementation A0A;
    public MagicWordsComposerLifecycle A0B;
    public SwipeableMediaTrayComposerLifecycleImplementation A0C;
    public MentionsComposerLifecycleImplementation A0D;
    public BusinessInboxComposerLifecycleImplementation A0E;
    public BusinessInboxSendFileComposerLifecycleImplementation A0F;
    public BusinessInboxSpamComposerLifecycleWatcher A0G;
    public TypingIndicatorComposerLifecycleImplementation A0H;
    public TextOnlyComposerLifeCycleImplementation A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public SuggestedReplyComposerLifecycleWatcher A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public final Context A0f;
    public final AbstractC06590Wk A0g;
    public final LifecycleOwner A0h;
    public final FbUserSession A0i;
    public final AbstractC61773Ap A0k;
    public final C8BO A0l;
    public final C8A5 A0m;
    public final DtX A0n;
    public final C1415375h A0q;
    public final InterfaceC71450Yig A0r;
    public final InterfaceC27360Dr9 A0j = C32311le.A01;
    public final C32371ll A0o = C32371ll.A01;
    public final C32381lm A0p = C32381lm.A00;

    public C76R(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415375h c1415375h, C8BO c8bo, C8A5 c8a5, DtX dtX, InterfaceC71450Yig interfaceC71450Yig) {
        this.A0f = context;
        this.A0k = abstractC61773Ap;
        this.A0n = dtX;
        this.A0l = c8bo;
        this.A0m = c8a5;
        this.A0q = c1415375h;
        this.A0g = abstractC06590Wk;
        this.A0r = interfaceC71450Yig;
        this.A0h = lifecycleOwner;
        this.A0i = fbUserSession;
    }

    public static BusinessInboxSendFileComposerLifecycleImplementation A00(Context context, FbUserSession fbUserSession, DtX dtX) {
        AbstractC213719y.A1G(dtX, fbUserSession, context);
        BusinessInboxSendFileComposerLifecycleImplementation businessInboxSendFileComposerLifecycleImplementation = new BusinessInboxSendFileComposerLifecycleImplementation();
        businessInboxSendFileComposerLifecycleImplementation.A03 = dtX;
        businessInboxSendFileComposerLifecycleImplementation.A01 = fbUserSession;
        businessInboxSendFileComposerLifecycleImplementation.A00 = context;
        C155667pa c155667pa = new C155667pa();
        c155667pa.A00 = context;
        c155667pa.A01 = AbstractC213519w.A1D(new C21832ArP(c155667pa, 43));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        businessInboxSendFileComposerLifecycleImplementation.A04 = c155667pa;
        businessInboxSendFileComposerLifecycleImplementation.A02 = C57742wP.A02(115097);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessInboxSendFileComposerLifecycleImplementation;
    }

    public static boolean A01(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.audio.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.audio.plugins.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC169008aa.A00 != i || (bool = AbstractC169008aa.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC169008aa.A00(c32381lm, atomicInteger, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            c76r.A00 = new VoiceClipComposerLifecycleImplementation(c76r.A0m, c76r.A0n);
                            c76r.A0U = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0U = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A00 = new VoiceClipComposerLifecycleImplementation(c76r.A0m, c76r.A0n);
                        c76r.A0U = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0U = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A02(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.business.ads.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.BusinessAdsWhatsappnumbersharingKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23363BgR.A00 != i || (bool = AbstractC23363BgR.A01) == null) ? AbstractC23363BgR.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c76r.A01 = new WhatsAppSharingComposerLifecycleWatcher(c76r.A0f, c76r.A0i, c76r.A0k);
                            c76r.A0V = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0V = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A01 = new WhatsAppSharingComposerLifecycleWatcher(c76r.A0f, c76r.A0i, c76r.A0k);
                        c76r.A0V = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0V = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0V != AbstractC32261lZ.A03;
    }

    public static boolean A03(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.BusinessBmcconsiderationgrowthBuyerpersistentnavigationComposerpersistentnavigationKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC1419977j.A00 != i || (bool = AbstractC1419977j.A01) == null) ? AbstractC1419977j.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c76r.A02 = new PersistentNavigationComposerLifecycleImplementation(c76r.A0f, c76r.A0i, c76r.A0m);
                            c76r.A0W = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0W = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A02 = new PersistentNavigationComposerLifecycleImplementation(c76r.A0f, c76r.A0i, c76r.A0m);
                        c76r.A0W = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0W = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0W != AbstractC32261lZ.A03;
    }

    public static boolean A04(C76R c76r) {
        boolean booleanValue;
        Boolean bool;
        if (c76r.A0X == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.business.bmop.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation");
            try {
                try {
                    Boolean A00 = c76r.A0o.A00("com.facebook.messaging.business.bmop.plugins.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation");
                    if (A00 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.business.bmop.plugins.BusinessBmopKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC1419877h.A00;
                            if (i2 != i || (bool = AbstractC1419877h.A01) == null) {
                                if (AbstractC1419877h.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.business.bmop.BusinessBmopKillSwitch");
                                    try {
                                        try {
                                            AbstractC1419877h.A01 = true;
                                            AbstractC1419877h.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC1419877h.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c76r.A03 = new BmopComposerLifeCycleImplementation(c76r.A0i, c76r.A0f);
                            c76r.A0X = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0X = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c76r.A03 = new BmopComposerLifeCycleImplementation(c76r.A0i, c76r.A0f);
                        c76r.A0X = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0X = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c76r.A0X = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0X != AbstractC32261lZ.A03;
    }

    public static boolean A05(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0Y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.business.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.business.plugins.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.business.plugins.suggestasyoutype.SAYTKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23322BfV.A00 != i || (bool = AbstractC23322BfV.A01) == null) ? AbstractC23322BfV.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c76r.A04 = new SAYTComposerLifecycleWatcher(c76r.A0f, c76r.A0i, c76r.A0k, c76r.A0n);
                            c76r.A0Y = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0Y = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A04 = new SAYTComposerLifecycleWatcher(c76r.A0f, c76r.A0i, c76r.A0k, c76r.A0n);
                        c76r.A0Y = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0Y = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0Y != AbstractC32261lZ.A03;
    }

    public static boolean A06(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0Z == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.business.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.business.plugins.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.business.plugins.suggestedreply.SuggestedReplyKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23321BfU.A00 != i || (bool = AbstractC23321BfU.A01) == null) ? AbstractC23321BfU.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00 && AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
                            c76r.A0T = new SuggestedReplyComposerLifecycleWatcher(c76r.A0i);
                            c76r.A0Z = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0Z = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A0T = new SuggestedReplyComposerLifecycleWatcher(c76r.A0i);
                        c76r.A0Z = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0Z = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0Z != AbstractC32261lZ.A03;
    }

    public static boolean A07(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0a == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.composer.avatar.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.composer.avatar.plugins.stickersuggestions.StickerSuggestionsKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23305Bf5.A00 != i || (bool = AbstractC23305Bf5.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC23305Bf5.A00(c32381lm, atomicInteger, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            c76r.A05 = new StickerSuggestionsComposerLifecycleImplementation(c76r.A0f, c76r.A0i, c76r.A0n);
                            c76r.A0a = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0a = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A05 = new StickerSuggestionsComposerLifecycleImplementation(c76r.A0f, c76r.A0i, c76r.A0n);
                        c76r.A0a = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0a = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0a != AbstractC32261lZ.A03;
    }

    public static boolean A08(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0b == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.nativepagereply.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.nativepagereply.plugins.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.nativepagereply.plugins.richmedia.BiiMSendFileKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23365BgU.A00 != i || (bool = AbstractC23365BgU.A01) == null) {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                A00 = AbstractC23365BgU.A00(c32381lm, atomicInteger, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            c76r.A0F = A00(c76r.A0f, c76r.A0i, c76r.A0n);
                            c76r.A0b = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0b = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A0F = A00(c76r.A0f, c76r.A0i, c76r.A0n);
                        c76r.A0b = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0b = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0b != AbstractC32261lZ.A03;
    }

    public static boolean A09(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0c == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.SpamFolderKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23837Bpa.A00 != i || (bool = AbstractC23837Bpa.A01) == null) {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                A00 = AbstractC23837Bpa.A00(c32381lm, atomicInteger, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            c76r.A0G = new BusinessInboxSpamComposerLifecycleWatcher(c76r.A0n);
                            c76r.A0c = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0c = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A0G = new BusinessInboxSpamComposerLifecycleWatcher(c76r.A0n);
                        c76r.A0c = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0c = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0c != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0d == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.presence.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.presence.plugins.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.presence.plugins.typingindicator.PresenceTypingindicatorKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23314BfM.A00 != i || (bool = AbstractC23314BfM.A01) == null) ? AbstractC23314BfM.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c76r.A0H = new TypingIndicatorComposerLifecycleImplementation(c76r.A0f, c76r.A0i, c76r.A0k, c76r.A0l);
                            c76r.A0d = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0d = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A0H = new TypingIndicatorComposerLifecycleImplementation(c76r.A0f, c76r.A0i, c76r.A0k, c76r.A0l);
                        c76r.A0d = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0d = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0d != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C76R c76r) {
        boolean A00;
        Boolean bool;
        if (c76r.A0e == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c76r.A0p;
            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation");
            try {
                try {
                    Boolean A002 = c76r.A0o.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation");
                    if (A002 == null) {
                        Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.WellbeingUnknowncontactMessagerequestsInvitemodelKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23324BfY.A00 != i || (bool = AbstractC23324BfY.A01) == null) ? AbstractC23324BfY.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c76r.A0I = new TextOnlyComposerLifeCycleImplementation(c76r.A0i, c76r.A0l, c76r.A0m, c76r.A0n);
                            c76r.A0e = AbstractC32261lZ.A02;
                        } else {
                            c76r.A0e = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76r.A0I = new TextOnlyComposerLifeCycleImplementation(c76r.A0i, c76r.A0l, c76r.A0m, c76r.A0n);
                        c76r.A0e = AbstractC32261lZ.A02;
                    } else {
                        c76r.A0e = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c76r.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c76r.A0e != AbstractC32261lZ.A03;
    }
}
