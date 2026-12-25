package com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C131836kE;
import X.C134366p4;
import X.C134386p6;
import X.C13Y;
import X.C15700sj;
import X.C1vQ;
import X.C36281tz;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC60625Tq5;
import X.InterfaceC71332Ygc;
import X.InterfaceC71778YoF;
import X.MWV;
import X.PTU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes9.dex */
public final class MsysInstantsMediaReplyEligibility implements InterfaceC71332Ygc, CallerContextable {
    public static final CallerContext A04 = CallerContext.A05(MsysInstantsMediaReplyEligibility.class);
    public final C13Y A00 = C57742wP.A02(114746);
    public final C13Y A02 = C57742wP.A02(17126);
    public final C13Y A01 = C57762wR.A00(49421);
    public final C13Y A03 = C57762wR.A00(49729);

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, MsysInstantsMediaReplyEligibility msysInstantsMediaReplyEligibility, String str) {
        Long A1f = AbstractC71823YpB.A1f(str);
        msysInstantsMediaReplyEligibility.A00.DrS();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return !fbUserSessionImpl.A03 && A1f != null && A1f.longValue() > 0 && !str.equals(fbUserSessionImpl.A02) && threadKey.A13() && threadKey.A01 > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003c  */
    @Override // X.InterfaceC71332Ygc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Avr(Context context, ThreadKey threadKey, PTU ptu, String str, C4I3 c4i3) {
        MWV mwv;
        int i;
        FbUserSession fbUserSession;
        Object obj;
        ThreadSummary threadSummary;
        Context context2 = context;
        try {
            if (c4i3 instanceof MWV) {
                mwv = (MWV) c4i3;
                if (mwv.$t == 4) {
                    int i2 = mwv.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        mwv.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = mwv.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = mwv.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            C65054Vlt.A13(ptu);
                            fbUserSession = (FbUserSession) ptu;
                            if (threadKey == null || !A00(fbUserSession, threadKey, this, str)) {
                                return C92368fay.A00;
                            }
                            C134386p6 A03 = ((C134366p4) this.A01.DrS()).A03(fbUserSession, A04, threadKey);
                            mwv.A01 = context;
                            mwv.A02 = null;
                            mwv.A03 = threadKey;
                            mwv.A04 = null;
                            mwv.A05 = fbUserSession;
                            mwv.A00 = 1;
                            obj2 = A03.A02(mwv);
                            obj = threadKey;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            fbUserSession = (FbUserSession) mwv.A05;
                            Object obj3 = mwv.A03;
                            context2 = (Context) mwv.A01;
                            AnonymousClass054.A01(obj2);
                            obj = obj3;
                        }
                        threadSummary = (ThreadSummary) obj2;
                        if (C65054Vlt.areEqual(threadSummary.A0f, obj) || threadSummary.A2P) {
                            return C92368fay.A00;
                        }
                        Capabilities A042 = ((C131836kE) this.A03.DrS()).A04(context2, fbUserSession, threadSummary, null, C36281tz.A01);
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        if (A042.A00(14)) {
                            A0C.add(EnumC60625Tq5.A03);
                        }
                        if (A042.A00(4)) {
                            A0C.add(EnumC60625Tq5.A02);
                        }
                        return AbstractC23863Bq4.A0E(A0C);
                    }
                }
            }
            if (i != 0) {
            }
            threadSummary = (ThreadSummary) obj2;
            if (C65054Vlt.areEqual(threadSummary.A0f, obj)) {
            }
            return C92368fay.A00;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0L("InstantsMediaReplyEligibility", "media_reply_eligibility: %s", AnonymousClass001.A0e(e2));
            return C92368fay.A00;
        }
        mwv = new MWV(this, c4i3, 4);
        Object obj22 = mwv.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwv.A00;
    }

    @Override // X.InterfaceC71332Ygc
    public boolean EaX() {
        this.A00.DrS();
        return true;
    }

    @Override // X.InterfaceC71332Ygc
    public List G0P(PTU ptu, List list, boolean z) {
        InterfaceC71778YoF A0W;
        long j;
        long j2;
        boolean A0A;
        boolean A1N = AbstractC213719y.A1N(0, ptu, list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            int ordinal = ((EnumC60625Tq5) obj).ordinal();
            if (ordinal == 0) {
                A0W = C5N9.A0W(this.A02);
                if (z) {
                    j2 = 72344128486850609L;
                    A0A = MobileConfigUnsafeContext.A0C(A0W, j2);
                } else {
                    j = 72344128486850609L;
                    A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A0W, j);
                }
            } else {
                if (ordinal != A1N) {
                    throw AbstractC213519w.A1A();
                }
                A0W = C5N9.A0W(this.A02);
                if (z) {
                    j2 = 72344128486916146L;
                    A0A = MobileConfigUnsafeContext.A0C(A0W, j2);
                } else {
                    j = 72344128486916146L;
                    A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A0W, j);
                }
            }
            if (A0A) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
