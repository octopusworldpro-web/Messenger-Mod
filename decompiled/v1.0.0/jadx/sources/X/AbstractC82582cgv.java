package X;

import android.database.SQLException;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatSummary;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.cgv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82582cgv extends AbstractC71867Yq7 {
    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        String str;
        C33921p2 A00;
        String str2;
        if (this instanceof C82622ci3) {
            C82622ci3 c82622ci3 = (C82622ci3) this;
            if (c82622ci3.$t == 0) {
                C65054Vlt.A13(th);
                C81485cN8 c81485cN8 = (C81485cN8) c82622ci3.A02;
                C81485cN8.A0D(c81485cN8, c82622ci3.A03, th);
                AbstractC81184cHo.A0S(c81485cN8.A0C).A00((FbUserSession) c82622ci3.A00, null, th, "prefetchMoreFailed", C81485cN8.__redex_internal_original_name);
                return;
            }
            C65054Vlt.A17(th, 0);
            C81485cN8 c81485cN82 = (C81485cN8) c82622ci3.A02;
            c81485cN82.A01 = null;
            C87010e0J c87010e0J = (C87010e0J) c82622ci3.A01;
            ServiceException A002 = ServiceException.A00(th);
            C65054Vlt.A16(A002);
            boolean z = c81485cN82.A08;
            C84951dQE c84951dQE = new C84951dQE();
            c84951dQE.A00 = A002;
            c84951dQE.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC57491SYm interfaceC57491SYm = c81485cN82.A03;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FJl(c87010e0J, c84951dQE);
                AbstractC81184cHo.A0S(c81485cN82.A0C).A00(c81485cN82.A0A, c87010e0J, c84951dQE, "notifyLoadFailed", C81485cN8.__redex_internal_original_name);
            }
            C81485cN8.A0A(c81485cN82, c84951dQE, c87010e0J);
            c81485cN82.A08 = false;
            C81485cN8.A0D(c81485cN82, c82622ci3.A03, th);
            return;
        }
        if (this instanceof C82621ci2) {
            C82621ci2 c82621ci2 = (C82621ci2) this;
            if (c82621ci2.$t != 0) {
                C65054Vlt.A13(th);
                C81485cN8 c81485cN83 = (C81485cN8) c82621ci2.A01;
                c81485cN83.A02 = null;
                C87010e0J c87010e0J2 = c81485cN83.A05;
                c81485cN83.A05 = null;
                C81485cN8.A06(c81485cN83.A0A, c81485cN83, (C87010e0J) c82621ci2.A00, c87010e0J2, th);
                String str3 = c82621ci2.A02;
                C81485cN8.A0D(c81485cN83, str3, th);
                C81485cN8.A0I(str3, th.getMessage());
                return;
            }
            C65054Vlt.A17(th, 0);
            Integer num = null;
            String str4 = null;
            String str5 = null;
            if (th.getCause() instanceof W3P) {
                Throwable cause = th.getCause();
                C65054Vlt.A18(cause, "null cannot be cast to non-null type com.facebook.graphql.error.GraphQLException");
                Summary summary = ((W3P) cause).summary;
                str5 = summary.summary;
                str4 = summary.description;
                num = Integer.valueOf(summary.code);
            }
            M13 m13 = (M13) c82621ci2.A01;
            AbstractC23096Bae.A0A(m13.A02).A00((MutableLiveData) c82621ci2.A00, new CommunityMessagingThreadSummary(null, num, str4, null, str5, null, true, false));
            C39311zv.A03(m13.A05).remove(c82621ci2.A02);
            return;
        }
        if (!(this instanceof C82620ci1)) {
            throw C0PS.createAndThrow();
        }
        C82620ci1 c82620ci1 = (C82620ci1) this;
        switch (c82620ci1.$t) {
            case 0:
                C15700sj.A08(C88238eQ7.class, "Failed to reindex contacts", th, C5N9.A1b());
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                Throwable cause2 = th.getCause();
                String message = th.getMessage();
                Integer num2 = null;
                if (cause2 instanceof C95274oV) {
                    ApiErrorResult apiErrorResult = ((C95274oV) cause2).result;
                    str = apiErrorResult.A03();
                    num2 = Integer.valueOf(apiErrorResult.A00());
                } else {
                    str = null;
                }
                AbstractC23096Bae.A0A(((M11) c82620ci1.A01).A01).A00((MutableLiveData) c82620ci1.A00, new CreatePublicChatSummary(num2, str, message, null, null, false));
                return;
            case 2:
                C65054Vlt.A13(th);
                ServiceException A003 = ServiceException.A00(th);
                C88257eQR c88257eQR = (C88257eQR) c82620ci1.A01;
                c88257eQR.A01 = null;
                C87079e1f c87079e1f = (C87079e1f) c82620ci1.A00;
                C65054Vlt.A16(A003);
                C88257eQR.A03(new C50672im(A003, c87079e1f.A04, true), c87079e1f, c88257eQR);
                AbstractC213519w.A0Z(c88257eQR.A0K).markerEnd(5505136, c88257eQR.A00, (short) 3);
                C57702wJ c57702wJ = (C57702wJ) c88257eQR.A0J.DrS();
                int i = 0;
                c57702wJ.A05.execute(new RunnableC90415f1q(c88257eQR.A0A, c57702wJ, (short) 3));
                C51032jR c51032jR = (C51032jR) c88257eQR.A0M.DrS();
                Throwable th2 = A003.result.errorThrowable;
                boolean z2 = false;
                if (th2 != null) {
                    int i2 = 0;
                    while (true) {
                        if (th2 instanceof SQLException) {
                            z2 = true;
                        } else {
                            th2 = th2.getCause();
                            if (th2 != null) {
                                i++;
                                if (i2 < 5) {
                                    i2 = i;
                                }
                            }
                        }
                    }
                }
                C51032jR.A00(c51032jR).A01("android_messenger_thread_list_load_more_threads_failure");
                if (z2) {
                    A00 = C51032jR.A00(c51032jR);
                    str2 = "android_messenger_thread_list_load_more_threads_db_failure";
                    break;
                } else {
                    return;
                }
            default:
                C65054Vlt.A13(th);
                ServiceException A004 = ServiceException.A00(th);
                C88257eQR c88257eQR2 = (C88257eQR) c82620ci1.A01;
                c88257eQR2.A02 = null;
                C87079e1f c87079e1f2 = c88257eQR2.A08;
                c88257eQR2.A08 = null;
                C87079e1f c87079e1f3 = (C87079e1f) c82620ci1.A00;
                C65054Vlt.A16(A004);
                C88257eQR.A03(new C50672im(A004, c87079e1f3.A04, c87079e1f3.A06), c87079e1f3, c88257eQR2);
                if (c87079e1f2 != null) {
                    C88257eQR.A06(c87079e1f2, c88257eQR2, "onFetchThreadsError");
                }
                C51032jR c51032jR2 = (C51032jR) c88257eQR2.A0M.DrS();
                Throwable th3 = A004.result.errorThrowable;
                boolean z3 = false;
                if (th3 != null) {
                    int i3 = 0;
                    while (true) {
                        if (th3 instanceof SQLException) {
                            z3 = true;
                        } else {
                            th3 = th3.getCause();
                            if (th3 != null) {
                                int i4 = i3 + 1;
                                if (i3 < 5) {
                                    i3 = i4;
                                }
                            }
                        }
                    }
                }
                C51032jR.A00(c51032jR2).A01("android_messenger_thread_list_load_threads_failure");
                if (z3) {
                    A00 = C51032jR.A00(c51032jR2);
                    str2 = "android_messenger_thread_list_load_threads_db_failure";
                    break;
                } else {
                    return;
                }
        }
        A00.A01(str2);
    }
}
