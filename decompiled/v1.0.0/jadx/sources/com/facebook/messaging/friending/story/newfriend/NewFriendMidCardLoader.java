package com.facebook.messaging.friending.story.newfriend;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC45892Xx;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C13Y;
import X.C22151Du;
import X.C2XQ;
import X.C4EQ;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C61379U6v;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC44682Qs;
import X.SLp;
import X.SLq;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class NewFriendMidCardLoader {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C4EQ A03;
    public C22151Du A04;
    public Function1 A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(NewFriendMidCardLoader newFriendMidCardLoader, ThreadSummary threadSummary, C4I3 c4i3) {
        SLq sLq;
        int i;
        String A01;
        ParticipantInfo participantInfo;
        EnumC44682Qs enumC44682Qs;
        UserKey A0d;
        String str;
        String A0y;
        if (c4i3 instanceof SLq) {
            sLq = (SLq) c4i3;
            if (sLq.$t == 0) {
                int i2 = sLq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (ThreadKey.A0q(threadSummary.A0f) && threadSummary.A2Q && (A01 = AbstractC45892Xx.A01(threadSummary)) != null && !AbstractC27628Dw9.A1J(A01)) {
                            ThreadParticipant A02 = C2XQ.A02(threadSummary);
                            if (A02 != null) {
                                participantInfo = A02.A05;
                                if (participantInfo != null) {
                                    enumC44682Qs = participantInfo.A0E;
                                    if (enumC44682Qs == EnumC44682Qs.A04 && !AbstractC213719y.A1W(threadSummary, newFriendMidCardLoader.A05)) {
                                        A0d = C5N9.A0d(A01);
                                        sLq.A01 = threadSummary;
                                        sLq.A02 = null;
                                        sLq.A03 = participantInfo;
                                        sLq.A04 = A0d;
                                        sLq.A00 = 1;
                                        obj = A01(newFriendMidCardLoader, A0d, sLq);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                            } else {
                                participantInfo = null;
                            }
                            enumC44682Qs = null;
                            if (enumC44682Qs == EnumC44682Qs.A04) {
                                A0d = C5N9.A0d(A01);
                                sLq.A01 = threadSummary;
                                sLq.A02 = null;
                                sLq.A03 = participantInfo;
                                sLq.A04 = A0d;
                                sLq.A00 = 1;
                                obj = A01(newFriendMidCardLoader, A0d, sLq);
                                if (obj == enumC23891Lj) {
                                }
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0d = (UserKey) sLq.A04;
                    participantInfo = (ParticipantInfo) sLq.A03;
                    threadSummary = (ThreadSummary) sLq.A01;
                    AnonymousClass054.A01(obj);
                    str = (String) obj;
                    if ((str == null || (str = participantInfo.A09.A00) != null) && (A0y = C5NA.A0y(str)) != null && A0y.length() != 0) {
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                        C65054Vlt.A16(A0d);
                        C61379U6v c61379U6v = new C61379U6v();
                        c61379U6v.A00 = A0K;
                        c61379U6v.A01 = A0d;
                        c61379U6v.A02 = A0y;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c61379U6v;
                    }
                    return null;
                }
            }
        }
        sLq = new SLq(newFriendMidCardLoader, c4i3, 0);
        Object obj2 = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLq.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str == null) {
        }
        ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary);
        C65054Vlt.A16(A0d);
        C61379U6v c61379U6v2 = new C61379U6v();
        c61379U6v2.A00 = A0K2;
        c61379U6v2.A01 = A0d;
        c61379U6v2.A02 = A0y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61379U6v2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|34|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:26|27|(1:29))|17|(2:21|(1:23))|25))|33|9|10|(0)(0)|17|(3:19|21|(0)(0))|25|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0069, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006a, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLp) r8).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(NewFriendMidCardLoader newFriendMidCardLoader, UserKey userKey, C4I3 c4i3) {
        SLp sLp;
        int i;
        User user;
        String str;
        boolean z = c4i3 instanceof SLp;
        if (z) {
            sLp = (SLp) c4i3;
            int i2 = sLp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sLp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = sLp.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = sLp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ListenableFuture Avc = newFriendMidCardLoader.A03.Avc(ImmutableList.of((Object) userKey));
                    sLp.A01 = null;
                    sLp.A00 = 1;
                    obj = AbstractC106175Qg.A00(Avc, sLp);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                user = (User) AbstractC65056Vlv.A0k((List) obj);
                if (user != null && (str = user.A0b.firstName) != null) {
                    if (AbstractC27628Dw9.A1J(str)) {
                        return str;
                    }
                }
                return null;
            }
        }
        sLp = new SLp(newFriendMidCardLoader, c4i3, 3);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        user = (User) AbstractC65056Vlv.A0k((List) obj2);
        if (user != null) {
            if (AbstractC27628Dw9.A1J(str)) {
            }
        }
        return null;
    }
}
