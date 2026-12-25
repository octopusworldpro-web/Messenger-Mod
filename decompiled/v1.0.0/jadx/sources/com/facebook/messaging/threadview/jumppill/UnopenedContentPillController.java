package com.facebook.messaging.threadview.jumppill;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC22452B8k;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.AbstractC61897USg;
import X.AnonymousClass001;
import X.AnonymousClass839;
import X.C008904r;
import X.C0PC;
import X.C0PS;
import X.C125916Sw;
import X.C136326sk;
import X.C138056vw;
import X.C138486we;
import X.C138826xE;
import X.C139806yv;
import X.C13Y;
import X.C1412773w;
import X.C147327Zu;
import X.C159717x9;
import X.C1Oh;
import X.C1Yw;
import X.C23468Bib;
import X.C25052CQo;
import X.C25611Wa;
import X.C26528DaH;
import X.C26529DaI;
import X.C26589DbI;
import X.C2LX;
import X.C34011pD;
import X.C53423QcT;
import X.C57742wP;
import X.C57942wk;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C8O0;
import X.C96364qW;
import X.DO5;
import X.DRe;
import X.DS4;
import X.Du8;
import X.EnumC51142jg;
import X.InterfaceC07190bl;
import X.InterfaceC102356j4P;
import X.InterfaceC163178Bu;
import X.InterfaceC23861Bq2;
import X.InterfaceC27601Dvh;
import X.InterfaceC64372Vaf;
import X.InterfaceC83924Eu;
import android.content.Context;
import android.content.res.Resources;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class UnopenedContentPillController {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(UnopenedContentPillController.class, "messageClassifier", "getMessageClassifier()Lcom/facebook/messaging/messageclassifier/MessageClassifier;", 0), new C57942wk(UnopenedContentPillController.class, "attachmentDataFactory", "getAttachmentDataFactory()Lcom/facebook/messaging/attachments/AttachmentDataFactory;", 0), new C57942wk(UnopenedContentPillController.class, "jumpPillLogger", "getJumpPillLogger()Lcom/facebook/messaging/threadview/jumppill/JumpPillLogger;", 0)};
    public static final int FALLBACK_NUMBER_OF_MESSAGES_VISIBLE = 5;
    public static final int PILL_APPEAR_ANIMATION_START_DIP = 50;
    public static final int PRECALCULATED_INITIALISED_POSITION = Integer.MIN_VALUE;
    public final C13Y attachmentDataFactory$delegate;
    public final InterfaceC163178Bu callback;
    public final C25611Wa compContext;
    public InterfaceC64372Vaf componentCallback;
    public C53423QcT containerView;
    public final Context context;
    public final FbUserSession fbUserSession;
    public int firstUnreadPosition;
    public TriState includeLastMessageInThreadLocal;
    public boolean isInSearchInChat;
    public boolean isVisible;
    public final C13Y jumpPillLogger$delegate;
    public long lastMessageAtInit;
    public long lastReadTimestamp;
    public final C13Y messageClassifier$delegate;
    public final C8O0 messageListHelper;
    public boolean messageLoadRequested;
    public final FrameLayout parentView;
    public boolean pillDismissedByUserAction;
    public String pillId;
    public final InterfaceC83924Eu schemeUpdateObserver;
    public ThreadSummary threadSummaryLocal;
    public int unreadCount;
    public ImmutableList unreadMessagesCollection;

    public UnopenedContentPillController(Context context, FbUserSession fbUserSession, FrameLayout frameLayout, C8O0 c8o0, InterfaceC163178Bu interfaceC163178Bu) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(frameLayout, 2);
        C65054Vlt.A17(c8o0, 3);
        this.context = context;
        this.fbUserSession = fbUserSession;
        this.parentView = frameLayout;
        this.messageListHelper = c8o0;
        this.callback = interfaceC163178Bu;
        this.componentCallback = new C147327Zu(this, 3);
        this.includeLastMessageInThreadLocal = TriState.UNSET;
        this.compContext = new C25611Wa(context, null, null);
        this.messageClassifier$delegate = new C57742wP(33067);
        this.attachmentDataFactory$delegate = new C57742wP(49359);
        this.jumpPillLogger$delegate = new C57742wP(82591);
        this.schemeUpdateObserver = new C26589DbI(this, 3);
        this.componentCallback = new C147327Zu(this, 2);
    }

    private final int computeNumberToLoad() {
        DO5 do5;
        int i = this.unreadCount;
        for (int positionWithMessageId = getPositionWithMessageId(this.lastMessageAtInit); -1 < positionWithMessageId; positionWithMessageId--) {
            InterfaceC27601Dvh CGf = this.messageListHelper.CGf(positionWithMessageId);
            if (CGf instanceof C23468Bib) {
                i--;
            } else {
                if (CGf instanceof C26528DaH) {
                    C26528DaH c26528DaH = (C26528DaH) CGf;
                    if (!c26528DaH.A01) {
                        do5 = c26528DaH.A00;
                        i -= do5.A00.size();
                    }
                }
                if (CGf instanceof C26529DaI) {
                    C26529DaI c26529DaI = (C26529DaI) CGf;
                    if (!c26529DaI.A03) {
                        do5 = c26529DaI.A02;
                        i -= do5.A00.size();
                    }
                }
            }
            if (i <= 0) {
                return 0;
            }
        }
        return i;
    }

    private final C125916Sw getAttachmentDataFactory() {
        return C5N9.A0N(this.attachmentDataFactory$delegate);
    }

    private final int getFirstMessageCollectionPositionInternal() {
        int size = ((C138486we) this.messageListHelper).A0R.size();
        int i = 0;
        boolean z = false;
        while (true) {
            C8O0 c8o0 = this.messageListHelper;
            if (i >= size) {
                return ((C138486we) c8o0).A0R.size();
            }
            InterfaceC27601Dvh CGf = c8o0.CGf(i);
            if (CGf instanceof C23468Bib) {
                if (((C23468Bib) CGf).A03.A08 >= this.lastReadTimestamp) {
                    if (z) {
                        return i + 1;
                    }
                    return -1;
                }
                z = true;
            }
            i++;
        }
    }

    private final int getFirstUnopenedPositionInternal() {
        int size = ((C138486we) this.messageListHelper).A0R.size();
        int i = 0;
        boolean z = false;
        while (true) {
            C8O0 c8o0 = this.messageListHelper;
            if (i >= size) {
                return ((C138486we) c8o0).A0R.size();
            }
            InterfaceC27601Dvh CGf = c8o0.CGf(i);
            if (CGf instanceof C23468Bib) {
                Message message = ((C23468Bib) CGf).A03;
                if (message.A08 >= this.lastReadTimestamp && messageHasUnopenedContent(message)) {
                    if (z) {
                        return i;
                    }
                    return -1;
                }
                z = true;
            }
            i++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NeverInline
    public final DS4 getJumpPillLogger() {
        return (DS4) this.jumpPillLogger$delegate.DrS();
    }

    private final long getLastMessageId() {
        InterfaceC27601Dvh CGf;
        int size = ((C138486we) this.messageListHelper).A0R.size();
        do {
            size--;
            if (-1 >= size) {
                return 0L;
            }
            CGf = this.messageListHelper.CGf(size);
        } while (!(CGf instanceof C23468Bib));
        return ((C23468Bib) CGf).CGl();
    }

    private final C96364qW getMessageClassifier() {
        return (C96364qW) this.messageClassifier$delegate.DrS();
    }

    private final int getPositionWithMessageId(long j) {
        int size = ((C138486we) this.messageListHelper).A0R.size();
        while (true) {
            size--;
            C8O0 c8o0 = this.messageListHelper;
            if (-1 >= size) {
                return AnonymousClass001.A03(((C138486we) c8o0).A0R);
            }
            InterfaceC27601Dvh CGf = c8o0.CGf(size);
            if ((CGf instanceof C23468Bib) && ((C23468Bib) CGf).CGl() == j) {
                return size;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void hide() {
        InterfaceC163178Bu interfaceC163178Bu;
        C53423QcT c53423QcT = this.containerView;
        if (c53423QcT != null && this.isVisible) {
            AbstractC61897USg.A01(c53423QcT);
        }
        if (this.isVisible && (interfaceC163178Bu = this.callback) != null) {
            C138056vw c138056vw = ((C1412773w) interfaceC163178Bu).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C138826xE A0U = C5N9.A0U(c138056vw);
            InterfaceC23861Bq2 A09 = C138056vw.A09(c138056vw);
            C65054Vlt.A0r(A09);
            C139806yv c139806yv = A0U.A02;
            if (C139806yv.A06(c139806yv)) {
                c139806yv.A04 = A09;
                C139806yv.A02(c139806yv);
            }
        }
        this.isVisible = false;
        this.messageLoadRequested = false;
    }

    private final boolean messageHasUnopenedContent(Message message) {
        C136326sk DWv;
        EnumC51142jg A03 = message.A03();
        AbstractC22452B8k abstractC22452B8k = AbstractC22452B8k.$redex_init_class;
        if (A03.ordinal() == 1) {
            String A0u = C5N9.A0u(message);
            if (A0u != null && A0u.length() != 0) {
                getAttachmentDataFactory();
                Du8 du8 = message.A0F;
                return (du8 == null || (DWv = du8.DWv()) == null || DWv.A0X() == null) ? false : true;
            }
            C96364qW messageClassifier = getMessageClassifier();
            C65054Vlt.A17(this.fbUserSession, 0);
            int ordinal = C96364qW.A00(messageClassifier, message).ordinal();
            if (ordinal == 8 || ordinal == 7) {
                return true;
            }
        }
        return false;
    }

    private final boolean shouldShowPill() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x019b, code lost:
    
        if (r14 != X.C0PC.A0C) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01d2, code lost:
    
        r0 = X.C5NB.A0r(r12, r5, 2131886656);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01d0, code lost:
    
        if (r5 > 0) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0208 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void show(ImmutableList immutableList) {
        C25052CQo c25052CQo;
        C53423QcT c53423QcT;
        C53423QcT c53423QcT2;
        ThreadSummary threadSummary;
        InterfaceC163178Bu interfaceC163178Bu;
        UserKey userKey;
        String A02;
        LithoView lithoView;
        int i;
        int i2;
        int i3;
        UserKey userKey2;
        String A0r;
        String A0r2;
        int i4;
        int i5;
        String A0r3;
        if (this.containerView == null) {
            C53423QcT c53423QcT3 = new C53423QcT(this.compContext.A0B);
            this.containerView = c53423QcT3;
            this.parentView.addView(c53423QcT3, DRe.A02(this.compContext.A0B));
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        DRe dRe = (DRe) AbstractC21971Cx.A05(this.fbUserSession, 82996);
        C25611Wa c25611Wa = this.compContext;
        ThreadSummary threadSummary2 = this.threadSummaryLocal;
        boolean z = this.messageLoadRequested;
        InterfaceC64372Vaf interfaceC64372Vaf = this.componentCallback;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0w(A0O);
        C65054Vlt.A0y(interfaceC64372Vaf);
        Resources A04 = c25611Wa.A04();
        if (immutableList != null && !immutableList.isEmpty()) {
            C57742wP A022 = C57742wP.A02(49359);
            C57742wP A023 = C57742wP.A02(33067);
            Integer num = C0PC.A0N;
            int A03 = AnonymousClass001.A03(immutableList);
            int i6 = 0;
            if (A03 >= 0) {
                i3 = 0;
                i = 0;
                i2 = 0;
                while (true) {
                    int i7 = A03 - 1;
                    Message message = (Message) AbstractC213619x.A0V(immutableList, A03);
                    if (message.A03() == EnumC51142jg.A0O) {
                        String A0u = C5N9.A0u(message);
                        if (A0u == null || A0u.length() == 0) {
                            C96364qW c96364qW = (C96364qW) A023.DrS();
                            C65054Vlt.A17(dRe.A00, 0);
                            int ordinal = C96364qW.A00(c96364qW, message).ordinal();
                            if (ordinal == 8) {
                                if (num == num && i6 == 0) {
                                    num = C0PC.A00;
                                }
                                if (i == 0) {
                                    i6++;
                                }
                                i++;
                            } else if (ordinal == 7) {
                                if (num == num && i6 == 0) {
                                    num = C0PC.A01;
                                }
                                if (i2 == 0) {
                                    i6++;
                                }
                                i2++;
                            }
                        } else if (((C125916Sw) A022.DrS()).A0H(message)) {
                            if (num == num && i6 == 0) {
                                num = C0PC.A0C;
                            }
                            if (i3 == 0) {
                                i6++;
                            }
                            i3++;
                        }
                    }
                    if (i7 < 0) {
                        break;
                    } else {
                        A03 = i7;
                    }
                }
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            StringBuilder A0s = AnonymousClass001.A0s();
            if (i6 != 0) {
                if (i6 == 1) {
                    if (i > 0) {
                        A0r = C5NB.A0r(A04, i, 2131886657);
                    } else if (i2 > 0) {
                        A0r = C5NB.A0r(A04, i2, 2131886658);
                    }
                    A0s.append(A0r);
                } else if (i6 != 2) {
                    int i8 = i + i2 + i3;
                    if (num == C0PC.A00 && i > 0) {
                        i5 = i;
                        A0r3 = C5NB.A0r(A04, i, 2131886657);
                    } else if (num == C0PC.A01 && i2 > 0) {
                        i5 = i2;
                        A0r3 = C5NB.A0r(A04, i2, 2131886658);
                    } else if (num != C0PC.A0C || i3 <= 0) {
                        i4 = 0;
                        A0s.append(" ");
                        A0r = A04.getString(2132041132, AnonymousClass001.A1W(i4));
                        A0s.append(A0r);
                    } else {
                        i5 = i3;
                        A0r3 = C5NB.A0r(A04, i3, 2131886656);
                    }
                    A0s.append(A0r3);
                    i4 = i8 - i5;
                    A0s.append(" ");
                    A0r = A04.getString(2132041132, AnonymousClass001.A1W(i4));
                    A0s.append(A0r);
                } else {
                    Integer num2 = C0PC.A00;
                    if (num == num2 && i > 0) {
                        A0r2 = C5NB.A0r(A04, i, 2131886657);
                    } else if (num != C0PC.A01 || i2 <= 0) {
                        if (num == C0PC.A0C && i3 > 0) {
                            A0r2 = C5NB.A0r(A04, i3, 2131886656);
                        }
                        AbstractC213519w.A1W(A0s);
                        if (i > 0 && num != num2) {
                            A0s.append(C5NB.A0r(A04, i, 2131886657));
                        }
                        if (i2 > 0 && num != C0PC.A01) {
                            A0s.append(C5NB.A0r(A04, i2, 2131886658));
                        }
                        if (i3 > 0) {
                        }
                    } else {
                        A0r2 = C5NB.A0r(A04, i2, 2131886658);
                    }
                    A0s.append(A0r2);
                    AbstractC213519w.A1W(A0s);
                    if (i > 0) {
                        A0s.append(C5NB.A0r(A04, i, 2131886657));
                    }
                    if (i2 > 0) {
                        A0s.append(C5NB.A0r(A04, i2, 2131886658));
                    }
                    if (i3 > 0) {
                    }
                }
                c53423QcT = this.containerView;
                if (c53423QcT != null && c25052CQo != null && (lithoView = c53423QcT.A00) != null) {
                    lithoView.A13(c25052CQo);
                }
                c53423QcT2 = this.containerView;
                if (c53423QcT2 != null) {
                    c53423QcT2.setVisibility(0);
                }
                if (!this.isVisible) {
                    Context context = this.compContext.A0B;
                    C53423QcT c53423QcT4 = this.containerView;
                    if (c53423QcT4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC61897USg.A00(context, c53423QcT4, 50);
                }
                threadSummary = this.threadSummaryLocal;
                if (threadSummary != null) {
                    DS4 jumpPillLogger = getJumpPillLogger();
                    FbUserSession fbUserSession = this.fbUserSession;
                    ThreadKey threadKey = threadSummary.A0f;
                    String str = this.pillId;
                    if (str == null) {
                        C65054Vlt.A1C("pillId");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A17(fbUserSession, 0);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_unopened_content_pill_impression");
                    if (A5e.isSampled() && immutableList != null) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        int size = immutableList.size();
                        while (true) {
                            size--;
                            if (-1 >= size) {
                                break;
                            }
                            Message message2 = (Message) AbstractC213619x.A0V(immutableList, size);
                            if (message2.A03() == EnumC51142jg.A0O && (A02 = DS4.A02(message2, jumpPillLogger)) != null) {
                                DS4.A03(message2, jumpPillLogger, A02, A112, A11);
                            }
                            ParticipantInfo participantInfo = message2.A0U;
                            if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                                A12.add(userKey);
                            }
                        }
                        if (threadKey != null && !A11.isEmpty()) {
                            C5NC.A0z(A5e, threadKey, str);
                            A5e.A7z(DS4.A01(A11), "pill_content_type");
                            A5e.A8k("content_type_with_count", A11);
                            C5NC.A11(A5e, A112, A12.size());
                            A5e.Eg3();
                        }
                        A112.clear();
                        A12.clear();
                    }
                }
                this.isVisible = true;
                interfaceC163178Bu = this.callback;
                if (interfaceC163178Bu != null) {
                    C138056vw c138056vw = ((C1412773w) interfaceC163178Bu).A00;
                    ImmutableSet immutableSet = C138056vw.A48;
                    C138826xE A0U = C5N9.A0U(c138056vw);
                    InterfaceC23861Bq2 A09 = C138056vw.A09(c138056vw);
                    C65054Vlt.A0r(A09);
                    C139806yv c139806yv = A0U.A02;
                    if (C139806yv.A06(c139806yv)) {
                        c139806yv.A04 = A09;
                        C139806yv.A01(c139806yv);
                        return;
                    }
                    return;
                }
                return;
            }
            String obj = A0s.toString();
            int D1r = A0O.D1r();
            String A0r4 = C5NB.A0r(A04, i + i2 + i3, 2131886655);
            C65054Vlt.A0r(A0r4);
            HashSet A15 = AnonymousClass001.A15();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ParticipantInfo participantInfo2 = C5N9.A0Q(A0I).A0U;
                if (participantInfo2 != null && (userKey2 = participantInfo2.A0F) != null) {
                    A15.add(userKey2);
                }
            }
            ArrayList A13 = AnonymousClass001.A13(A15);
            if (obj.length() != 0) {
                c25052CQo = new C25052CQo(dRe.A00, C2LX.A09(C1Yw.A02, "android.widget.Button"), interfaceC64372Vaf, A0O, null, null, A0r4, obj, A13, DRe.A00(threadSummary2, dRe, A0O), D1r, z, false);
                c53423QcT = this.containerView;
                if (c53423QcT != null) {
                    lithoView.A13(c25052CQo);
                }
                c53423QcT2 = this.containerView;
                if (c53423QcT2 != null) {
                }
                if (!this.isVisible) {
                }
                threadSummary = this.threadSummaryLocal;
                if (threadSummary != null) {
                }
                this.isVisible = true;
                interfaceC163178Bu = this.callback;
                if (interfaceC163178Bu != null) {
                }
            }
        }
        c25052CQo = null;
        c53423QcT = this.containerView;
        if (c53423QcT != null) {
        }
        c53423QcT2 = this.containerView;
        if (c53423QcT2 != null) {
        }
        if (!this.isVisible) {
        }
        threadSummary = this.threadSummaryLocal;
        if (threadSummary != null) {
        }
        this.isVisible = true;
        interfaceC163178Bu = this.callback;
        if (interfaceC163178Bu != null) {
        }
    }

    public final InterfaceC64372Vaf getComponentCallback() {
        return this.componentCallback;
    }

    public final int getFirstMessageCollectionPosition() {
        int i = this.firstUnreadPosition;
        if (i >= 0) {
            return i;
        }
        int firstMessageCollectionPositionInternal = getFirstMessageCollectionPositionInternal();
        this.firstUnreadPosition = firstMessageCollectionPositionInternal;
        if (firstMessageCollectionPositionInternal >= 0) {
            return firstMessageCollectionPositionInternal;
        }
        int computeNumberToLoad = computeNumberToLoad();
        if (computeNumberToLoad > 0) {
            return -computeNumberToLoad;
        }
        return 0;
    }

    public final int getFirstUnopenedPosition() {
        int firstUnopenedPositionInternal = getFirstUnopenedPositionInternal();
        this.firstUnreadPosition = firstUnopenedPositionInternal;
        if (firstUnopenedPositionInternal >= 0) {
            return firstUnopenedPositionInternal;
        }
        int computeNumberToLoad = computeNumberToLoad();
        if (computeNumberToLoad > 0) {
            return -computeNumberToLoad;
        }
        return 0;
    }

    public final ThreadSummary getThreadSummary() {
        return this.threadSummaryLocal;
    }

    public final boolean isUnopenedMessageLoadRequested() {
        return this.messageLoadRequested;
    }

    public final boolean isVisible() {
        return this.isVisible;
    }

    public void onEnterSearchInChat() {
        this.isInSearchInChat = true;
        hide();
    }

    public void onLeaveSearchInChat() {
        this.isInSearchInChat = false;
    }

    public void onMessageReceived(MessagesCollection messagesCollection, boolean z, boolean z2) {
        if (messagesCollection != null) {
            long j = this.lastReadTimestamp;
            if (((int) j) != 0) {
                ImmutableList immutableList = messagesCollection.A01;
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    Message A0Q = C5N9.A0Q(A0I);
                    if (A0Q.A08 <= j) {
                        break;
                    } else {
                        builder.add((Object) A0Q);
                    }
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                boolean A1S = C5NA.A1S(immutableList.size(), this.unreadCount);
                InterfaceC163178Bu interfaceC163178Bu = this.callback;
                if (interfaceC163178Bu != null) {
                    C1412773w c1412773w = (C1412773w) interfaceC163178Bu;
                    if (A1S) {
                        C138056vw c138056vw = c1412773w.A00;
                        C138056vw.A0D(c138056vw);
                        AnonymousClass839.A00(c138056vw.A0f, (C159717x9) c138056vw.A3k.getValue());
                    }
                }
                this.unreadMessagesCollection = A00;
            }
        }
    }

    public void onScroll(int i) {
        if (this.isVisible) {
            boolean A1S = C5NA.A1S(this.messageListHelper.Bya(), getFirstMessageCollectionPositionInternal());
            if (this.unreadMessagesCollection == null || !A1S) {
                return;
            }
            DS4 jumpPillLogger = getJumpPillLogger();
            FbUserSession fbUserSession = this.fbUserSession;
            ThreadSummary threadSummary = this.threadSummaryLocal;
            ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
            ImmutableList immutableList = this.unreadMessagesCollection;
            String str = this.pillId;
            if (str == null) {
                C65054Vlt.A1C("pillId");
                throw C0PS.createAndThrow();
            }
            jumpPillLogger.A04(fbUserSession, threadKey, immutableList, str);
            this.pillDismissedByUserAction = true;
            hide();
        }
    }

    public void onThreadClosed() {
        this.pillId = C008904r.A00().toString();
        hide();
        this.threadSummaryLocal = null;
        this.unreadMessagesCollection = null;
        this.messageLoadRequested = false;
        this.unreadCount = 0;
        this.pillDismissedByUserAction = false;
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        ((C34011pD) AbstractC21971Cx.A06(fbUserSession, 17040)).A02(this.schemeUpdateObserver);
    }

    public void onThreadOpened(ThreadSummary threadSummary, TriState triState, TriState triState2, long j) {
        C65054Vlt.A17(threadSummary, 0);
        C65054Vlt.A17(triState2, 2);
        this.threadSummaryLocal = threadSummary;
        this.lastReadTimestamp = threadSummary.A0C;
        this.includeLastMessageInThreadLocal = triState2;
        this.unreadCount = (int) j;
        this.pillId = C008904r.A00().toString();
        this.lastMessageAtInit = getLastMessageId();
        this.firstUnreadPosition = Integer.MIN_VALUE;
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        ((C34011pD) AbstractC21971Cx.A06(fbUserSession, 17040)).A01(this.schemeUpdateObserver);
    }

    @NeverInline
    public void onThreadSummaryUpdated(ThreadSummary threadSummary, TriState triState, TriState triState2) {
        C65054Vlt.A17(threadSummary, 0);
        C65054Vlt.A17(triState2, 2);
        if (this.threadSummaryLocal != null) {
            this.threadSummaryLocal = threadSummary;
        }
        this.includeLastMessageInThreadLocal = triState2;
    }

    public void onThreadUnreadMessageCountUpdated(long j) {
    }

    public final void setComponentCallback(InterfaceC64372Vaf interfaceC64372Vaf) {
        C65054Vlt.A13(interfaceC64372Vaf);
        this.componentCallback = interfaceC64372Vaf;
    }

    public final void unopenedMessageLoadCompleted() {
        this.messageLoadRequested = false;
    }

    public final void unopenedMessageLoadRequested() {
        this.messageLoadRequested = true;
    }
}
