package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import org.apache.http.client.HttpResponseException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J9N {
    public static final java.util.Set A01 = ImmutableSet.A08(22, 23, Integer.valueOf(SettingsSyncData.LENS_TINT_FIELD_NUMBER), 368, 500, 501, 502, 503, 504, 505, 506, 507, 508, 509, 554);
    public final InterfaceC14330qM A00 = (InterfaceC14330qM) C57822wX.A01(114697);

    public static void A00(Throwable th, int i) {
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ(th instanceof C36541Ikn ? "legacy_story_explicit_audience_rejected" : "send failed, no retry", 794501913);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.ABj("Error Code", i);
            AYJ.report();
        }
    }

    public C36538Ikk A01(Message message, Integer num, String str, Throwable th) {
        EnumC190989b0 enumC190989b0;
        ThreadKey threadKey;
        if (th instanceof C36538Ikk) {
            return (C36538Ikk) th;
        }
        int i = 0;
        String str2 = null;
        String str3 = null;
        message.getClass();
        String format = String.format("From %s", str);
        List causalChain = Throwables.getCausalChain(th);
        Iterator it = causalChain.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = causalChain.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        Throwable rootCause = Throwables.getRootCause(th);
                        enumC190989b0 = EnumC190989b0.A08;
                        str3 = rootCause.toString();
                        break;
                    }
                    Throwable th2 = (Throwable) it2.next();
                    if (th2 instanceof W3P) {
                        GraphQLError graphQLError = ((W3P) th2).error;
                        i = graphQLError.apiErrorCode;
                        int i2 = graphQLError.code;
                        str2 = graphQLError.A02();
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (A01.contains(Integer.valueOf(i)) || ((threadKey = message.A0e) != null && threadKey.A1g() && i2 == 1366051)) {
                            A00(th2, i);
                            enumC190989b0 = EnumC190989b0.A0B;
                        } else {
                            enumC190989b0 = EnumC190989b0.A0C;
                        }
                    } else if (th2 instanceof C95274oV) {
                        ApiErrorResult BtL = ((C95274oV) th2).BtL();
                        if (BtL != null) {
                            if (!A01.contains(Integer.valueOf(BtL.A00()))) {
                                int i3 = BtL.mErrorSubCode;
                                ThreadKey threadKey2 = message.A0e;
                                if (threadKey2 == null || !threadKey2.A1g() || i3 != 1366051) {
                                    enumC190989b0 = EnumC190989b0.A0C;
                                    i = BtL.A00();
                                    str2 = BtL.A02();
                                }
                            }
                            str2 = BtL.A02();
                            A00(th2, BtL.A00());
                            enumC190989b0 = EnumC190989b0.A0B;
                            i = BtL.A00();
                        }
                    } else if (th2 instanceof HttpResponseException) {
                        int statusCode = ((HttpResponseException) th2).getStatusCode();
                        if (statusCode >= 400) {
                            enumC190989b0 = statusCode < 500 ? EnumC190989b0.A03 : EnumC190989b0.A04;
                        }
                    } else if (th2 instanceof IOException) {
                        enumC190989b0 = EnumC190989b0.A05;
                        break;
                    }
                }
            } else {
                Throwable th3 = (Throwable) it.next();
                if (th3 instanceof C36541Ikn) {
                    A00(th3, 0);
                    enumC190989b0 = EnumC190989b0.A0B;
                    break;
                }
            }
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        EnumC51142jg enumC51142jg = EnumC51142jg.A0B;
        A0d.A03(enumC51142jg);
        A0d.A0B(num);
        A0d.A05(new SendError(enumC190989b0, format, null, null, str2, str3, AbstractC213619x.A00(i), this.A00.now()));
        Message A0e = AbstractC32165Gq0.A0e(A0d);
        C36538Ikk c36538Ikk = new C36538Ikk(th);
        if (A0e.A03() != enumC51142jg) {
            throw AnonymousClass001.A0N();
        }
        c36538Ikk.failedMessage = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36538Ikk;
    }
}
