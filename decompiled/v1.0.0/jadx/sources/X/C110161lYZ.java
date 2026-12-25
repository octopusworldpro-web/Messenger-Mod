package X;

import com.facebook.http.interfaces.RequestPriority;
import com.facebook.structuredsurvey.api.PostSurveyAnswersParams;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.lYZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110161lYZ implements C5LU {
    public static final String __redex_internal_original_name = "PostSurveyAnswersMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        PostSurveyAnswersParams postSurveyAnswersParams = (PostSurveyAnswersParams) obj;
        ImmutableMap immutableMap = postSurveyAnswersParams.A02;
        C41422Az c41422Az = C41422Az.A00;
        C2L7 c2l7 = new C2L7(c41422Az);
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            AbstractCollection abstractCollection = (AbstractCollection) A1B.getValue();
            C2LU c2lu = new C2LU(c41422Az);
            Iterator it2 = abstractCollection.iterator();
            while (it2.hasNext()) {
                c2lu.A0k(AnonymousClass001.A0p(it2));
            }
            c2l7.A0l(c2lu, A0r);
        }
        String obj2 = c2l7.toString();
        ImmutableList immutableList = postSurveyAnswersParams.A01;
        C2LU c2lu2 = new C2LU(c41422Az);
        Iterator<E> it3 = immutableList.iterator();
        while (it3.hasNext()) {
            AbstractCollection abstractCollection2 = (AbstractCollection) it3.next();
            C2LU c2lu3 = new C2LU(c41422Az);
            Iterator it4 = abstractCollection2.iterator();
            while (it4.hasNext()) {
                c2lu3.A0k(AnonymousClass001.A0p(it4));
            }
            c2lu2.A0j(c2lu3);
        }
        String obj3 = c2lu2.toString();
        ImmutableList immutableList2 = postSurveyAnswersParams.A00;
        C2LU c2lu4 = new C2LU(c41422Az);
        Iterator<E> it5 = immutableList2.iterator();
        while (it5.hasNext()) {
            c2lu4.A0k(it5.next().toString());
        }
        String obj4 = c2lu4.toString();
        ImmutableMap immutableMap2 = postSurveyAnswersParams.A03;
        C2L7 c2l72 = new C2L7(c41422Az);
        Iterator it6 = immutableMap2.entrySet().iterator();
        while (it6.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(it6);
            c2l72.A0u(AnonymousClass001.A0r(A1B2), (String) A1B2.getValue());
        }
        String obj5 = c2l72.toString();
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("answers", obj2));
        A11.add(new BasicNameValuePair("pages", obj3));
        A11.add(new BasicNameValuePair("session_blob", postSurveyAnswersParams.A04));
        A11.add(new BasicNameValuePair("page_numbers", obj4));
        A11.add(new BasicNameValuePair("context", obj5));
        A11.add(new BasicNameValuePair("disable_event_logging", Boolean.toString(postSurveyAnswersParams.A06)));
        return new C86634Ur(RequestPriority.CAN_WAIT, C0PC.A01, "postResponse", TigonRequest.POST, C0PJ.A0c(postSurveyAnswersParams.A05, "/responses"), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
