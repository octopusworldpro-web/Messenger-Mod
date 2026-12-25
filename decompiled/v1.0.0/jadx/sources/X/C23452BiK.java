package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.icebreaker.rowsupplier.ThreadViewIceBreaker;
import com.facebook.messaging.communitymessaging.plugins.helperbot.rowsupplier.HelperBotResponsesFooterRowSupplier;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.presence.plugins.typingindicator.messagerowfootersupplier.TypingIndicatorRowSupplier;
import com.facebook.messaging.threadview.plugins.timestamp.messagerowfootersupplier.TrailingTimestampRowSupplier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.BiK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23452BiK implements BPW {
    public ThreadViewIceBreaker A01;
    public HelperBotResponsesFooterRowSupplier A02;
    public TypingIndicatorRowSupplier A03;
    public TrailingTimestampRowSupplier A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Context A0B;
    public final FbUserSession A0C;
    public final C23440Bi7 A0G;
    public final C23446BiE A0H;
    public final InterfaceC27360Dr9 A0D = C32311le.A01;
    public final C32371ll A0E = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0F = C32381lm.A00;

    public C23452BiK(Context context, FbUserSession fbUserSession, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        this.A0B = context;
        this.A0G = c23440Bi7;
        this.A0H = c23446BiE;
        this.A0C = fbUserSession;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A03 = A03();
            int i3 = A03;
            if (A08()) {
                i3 = A03 + 1;
            }
            int i4 = i3;
            if (A05()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A04()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A06()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A07()) {
                i7 = i6 + 1;
            }
            this.A00 = i7;
            i2 = i7;
        }
        return i2;
    }

    @NeverInline
    public static HelperBotResponsesFooterRowSupplier A01(Context context, FbUserSession fbUserSession, C23440Bi7 c23440Bi7) {
        AbstractC213719y.A1G(fbUserSession, context, c23440Bi7);
        HelperBotResponsesFooterRowSupplier helperBotResponsesFooterRowSupplier = new HelperBotResponsesFooterRowSupplier();
        helperBotResponsesFooterRowSupplier.A01 = fbUserSession;
        helperBotResponsesFooterRowSupplier.A00 = context;
        helperBotResponsesFooterRowSupplier.A02 = c23440Bi7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return helperBotResponsesFooterRowSupplier;
    }

    @NeverInline
    public static TypingIndicatorRowSupplier A02(FbUserSession fbUserSession, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        AbstractC213719y.A1G(fbUserSession, c23440Bi7, c23446BiE);
        TypingIndicatorRowSupplier typingIndicatorRowSupplier = new TypingIndicatorRowSupplier();
        typingIndicatorRowSupplier.A00 = fbUserSession;
        typingIndicatorRowSupplier.A02 = c23440Bi7;
        typingIndicatorRowSupplier.A03 = c23446BiE;
        typingIndicatorRowSupplier.A01 = AbstractC21971Cx.A01(fbUserSession, 82067);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return typingIndicatorRowSupplier;
    }

    private boolean A03() {
        boolean z;
        ThreadViewIceBreaker threadViewIceBreaker;
        int i;
        Object obj;
        if (this.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0F;
            c32381lm.A02("messaging.business.icebreaker.rowsupplier.ThreadViewIceBreaker");
            try {
                try {
                    Boolean A00 = this.A0E.A00("com.facebook.messaging.business.plugins.icebreaker.rowsupplier.ThreadViewIceBreaker");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewIceBreaker = new ThreadViewIceBreaker(this.A0C);
                            this.A01 = threadViewIceBreaker;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.business.plugins.icebreaker.BusinessIcebreakerKillSwitch");
                        if ((EWM != null || (AbstractC23453BiL.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23453BiL.A01) != null)) ? EWM.booleanValue() : AbstractC23453BiL.A00(c32381lm, atomicInteger, i)) {
                            C23440Bi7 c23440Bi7 = this.A0G;
                            FbUserSession fbUserSession = this.A0C;
                            C65054Vlt.A17(c23440Bi7, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C131986kT c131986kT = c23440Bi7.A05;
                            User user = c131986kT.A04;
                            boolean z2 = false;
                            if (user != null && user.A0D()) {
                                z2 = true;
                            }
                            User user2 = (User) c131986kT.A05.A02("otherUser");
                            if (user2 == null || (z = user2.A0D()) == z2 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187562902373951L)) {
                                z = z2;
                            }
                            if (z) {
                                threadViewIceBreaker = new ThreadViewIceBreaker(fbUserSession);
                                this.A01 = threadViewIceBreaker;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A05 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A05 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x008f, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1 != null ? r1.A1m : null) != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        Message message;
        int i;
        Object obj;
        if (this.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0F;
            c32381lm.A02("messaging.communitymessaging.helperbot.rowsupplier.HelperBotResponsesFooterRowSupplier");
            try {
                try {
                    Boolean A00 = this.A0E.A00("com.facebook.messaging.communitymessaging.plugins.helperbot.rowsupplier.HelperBotResponsesFooterRowSupplier");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A02 = A01(this.A0B, this.A0C, this.A0G);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.communitymessaging.plugins.helperbot.CommunitymessagingHelperbotKillSwitch");
                        if ((EWM != null || (AbstractC23460BiS.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23460BiS.A01) != null)) ? EWM.booleanValue() : AbstractC23460BiS.A00(c32381lm, atomicInteger, i)) {
                            Context context = this.A0B;
                            C23440Bi7 c23440Bi7 = this.A0G;
                            C23446BiE c23446BiE = this.A0H;
                            C65054Vlt.A17(c23440Bi7, 1);
                            C65054Vlt.A0v(c23446BiE);
                            if (c23440Bi7.A03.A0f.A1D() && !ImmutableList.of((Object) "What can I do with a community?", (Object) "How do I get my members to chat?", (Object) "How do I moderate here?", (Object) "I have other questions.").isEmpty()) {
                                if (!c23446BiE.A0G && (message = c23446BiE.A02) != null) {
                                    String str = message.A1m;
                                    Message message2 = c23446BiE.A04;
                                }
                                this.A02 = A01(context, this.A0C, c23440Bi7);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A06 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        int i;
        Object obj;
        if (this.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0F;
            c32381lm.A02("messaging.presence.typingindicator.messagerowfootersupplier.TypingIndicatorRowSupplier");
            try {
                try {
                    Boolean A00 = this.A0E.A00("com.facebook.messaging.presence.plugins.typingindicator.messagerowfootersupplier.TypingIndicatorRowSupplier");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A03 = A02(this.A0C, this.A0G, this.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.presence.plugins.typingindicator.PresenceTypingindicatorKillSwitch");
                        if ((EWM != null || (AbstractC23314BfM.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23314BfM.A01) != null)) ? EWM.booleanValue() : AbstractC23314BfM.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = this.A0C;
                            C23440Bi7 c23440Bi7 = this.A0G;
                            C65054Vlt.A17(c23440Bi7, 1);
                            boolean A002 = ((C23459BiR) C57822wX.A01(82068)).A00(c23440Bi7);
                            boolean isEmpty = c23440Bi7.A08.isEmpty();
                            if (A002 || !isEmpty) {
                                this.A03 = A02(fbUserSession, c23440Bi7, this.A0H);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A07 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        boolean booleanValue;
        int i;
        if (this.A08 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0F;
            c32381lm.A02("messaging.threadview.hotlikes.core.messagerowfootersupplier.HotLikePreviewRowSupplier");
            try {
                try {
                    Boolean A00 = this.A0E.A00("com.facebook.messaging.threadview.hotlikes.plugins.core.messagerowfootersupplier.HotLikePreviewRowSupplier");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.threadview.hotlikes.plugins.core.ThreadviewHotlikesCoreKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23461BiT.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23461BiT.A01) != null)) ? EWM.booleanValue() : AbstractC23461BiT.A00(c32381lm, atomicInteger, i);
                    }
                    this.A08 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean booleanValue;
        int i;
        if (this.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0F;
            c32381lm.A02("messaging.threadview.spacers.rowsupplier.TrailingSpacer");
            try {
                try {
                    Boolean A00 = this.A0E.A00("com.facebook.messaging.threadview.plugins.spacers.rowsupplier.TrailingSpacer");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.threadview.plugins.spacers.ThreadviewSpacersKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23462BiU.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23462BiU.A01) != null)) ? EWM.booleanValue() : AbstractC23462BiU.A00(c32381lm, atomicInteger, i);
                    }
                    this.A09 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A09 != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        TrailingTimestampRowSupplier trailingTimestampRowSupplier;
        int i;
        Object obj;
        if (this.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0F;
            c32381lm.A02("messaging.threadview.timestamp.messagerowfootersupplier.TrailingTimestampRowSupplier");
            try {
                try {
                    Boolean A00 = this.A0E.A00("com.facebook.messaging.threadview.plugins.timestamp.messagerowfootersupplier.TrailingTimestampRowSupplier");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trailingTimestampRowSupplier = new TrailingTimestampRowSupplier(this.A0C);
                            this.A04 = trailingTimestampRowSupplier;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.threadview.plugins.timestamp.ThreadviewTimestampKillSwitch");
                        if ((EWM != null || (AbstractC23454BiM.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23454BiM.A01) != null)) ? EWM.booleanValue() : AbstractC23454BiM.A00(c32381lm, atomicInteger, i)) {
                            C23446BiE c23446BiE = this.A0H;
                            C23440Bi7 c23440Bi7 = this.A0G;
                            FbUserSession fbUserSession = this.A0C;
                            C65054Vlt.A17(c23446BiE, 0);
                            C65054Vlt.A17(c23440Bi7, 1);
                            C65054Vlt.A17(fbUserSession, 3);
                            C23455BiN c23455BiN = (C23455BiN) AbstractC21971Cx.A06(fbUserSession, 82067);
                            boolean A002 = ((C23459BiR) C57822wX.A01(82068)).A00(c23440Bi7);
                            boolean isEmpty = c23440Bi7.A09.isEmpty();
                            Message message = c23446BiE.A02;
                            long now = c23455BiN.A00.now();
                            if ((message == null || Math.abs(now - C51132jf.A00(message)) >= 600000) && now != -1 && (A002 || !isEmpty)) {
                                trailingTimestampRowSupplier = new TrailingTimestampRowSupplier(fbUserSession);
                                this.A04 = trailingTimestampRowSupplier;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    @Override // X.BPW
    public ArrayList DIN() {
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.threadview.messagelist.headerfooter.MessageListHeaderFooterInterfaceSpec", "getRows");
        try {
            ArrayList arrayList = new ArrayList(A00());
            try {
                if (A03()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.icebreaker.rowsupplier.ThreadViewIceBreaker", "getRows");
                    try {
                        arrayList.add(this.A01.A01(this.A0B, this.A0C, this.A0G, this.A0H));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A08()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.timestamp.messagerowfootersupplier.TrailingTimestampRowSupplier", "getRows");
                    TrailingTimestampRowSupplier trailingTimestampRowSupplier = this.A04;
                    C23446BiE c23446BiE = this.A0H;
                    C65054Vlt.A13(c23446BiE);
                    C23455BiN c23455BiN = (C23455BiN) AbstractC21971Cx.A05(trailingTimestampRowSupplier.A00, 82067);
                    Message message = c23446BiE.A02;
                    long now = c23455BiN.A00.now();
                    if (message != null && Math.abs(now - C51132jf.A00(message)) < 600000) {
                        now = -1;
                    }
                    arrayList.add(ImmutableList.of((Object) new C23616Blc(now)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.typingindicator.messagerowfootersupplier.TypingIndicatorRowSupplier", "getRows");
                    arrayList.add(this.A03.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.helperbot.rowsupplier.HelperBotResponsesFooterRowSupplier", "getRows");
                    arrayList.add(this.A02.A00());
                }
                if (A06()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.hotlikes.core.messagerowfootersupplier.HotLikePreviewRowSupplier", "getRows");
                    C23440Bi7 c23440Bi7 = this.A0G;
                    C65054Vlt.A17(c23440Bi7, 0);
                    arrayList.add(ImmutableList.copyOf(c23440Bi7.A09));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A07()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.spacers.rowsupplier.TrailingSpacer", "getRows");
                    Context context = this.A0B;
                    C23440Bi7 c23440Bi72 = this.A0G;
                    C65054Vlt.A17(context, 0);
                    C65054Vlt.A17(c23440Bi72, 1);
                    arrayList.add(ImmutableList.of((Object) ((c23440Bi72.A0B.isEmpty() || !c23440Bi72.A09.isEmpty() || C5Wr.A00(c23440Bi72.A03)) ? new C23463BiV(C0CO.A00(context, 12.0f)) : new C23463BiV(1))));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                while (arrayList.size() < A00()) {
                    arrayList.add(null);
                }
                return arrayList;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
