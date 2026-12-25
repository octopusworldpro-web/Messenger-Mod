package X;

import android.os.Parcelable;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABUnifiedEvent;
import com.facebook.iabeventlogging.model.IABViewableEvent;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F8n {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public long A0P;
    public long A0Q;
    public long A0R;
    public IABViewModeLaunchConfig A0S;
    public IabCommonTrait A0T;
    public InterfaceC14330qM A0U;
    public Boolean A0V;
    public Boolean A0W;
    public Double A0X;
    public Long A0Y;
    public Long A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public String A0k;
    public String A0l;
    public ArrayList A0m;
    public ArrayList A0n;
    public ArrayList A0o;
    public List A0p;
    public List A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public volatile long A0z;

    public static long A00(F8n f8n) {
        return f8n.A0U.now();
    }

    public IABEvent A01(EId eId) {
        if (!this.A0r) {
            return IABEvent.A04;
        }
        long A00 = A00(this);
        String str = this.A0e;
        String str2 = this.A0g;
        long j = this.A0P;
        Parcelable.Creator creator = IABEvent.CREATOR;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        IABViewableEvent iABViewableEvent = new IABViewableEvent(EIO.A0j, str, A00, A00);
        iABViewableEvent.A03 = str2;
        iABViewableEvent.A00 = j;
        iABViewableEvent.A02 = null;
        iABViewableEvent.A01 = eId;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return iABViewableEvent;
    }

    public IABEvent A02(EnumC104661jpZ enumC104661jpZ, Integer num, String str) {
        if (!this.A0r) {
            return IABEvent.A04;
        }
        long A00 = A00(this);
        String str2 = this.A0e;
        String str3 = this.A0k;
        IabCommonTrait iabCommonTrait = this.A0T;
        List list = this.A0p;
        Parcelable.Creator creator = IABEvent.CREATOR;
        C65054Vlt.A13(str2);
        return new IABUnifiedEvent(iabCommonTrait, enumC104661jpZ, num, str2, str, str3, null, null, list, A00, A00);
    }

    public void A03(Integer num, String str) {
        if (!this.A0r || "UNKNOWN".equals(str)) {
            return;
        }
        if (str.trim().isEmpty()) {
            return;
        }
        if (num == C0PC.A01) {
            if (AbstractC96406gvh.A00(str)) {
                return;
            }
            try {
                if (!(!Locale.forLanguageTag(r2.replace('_', '-')).getLanguage().isEmpty())) {
                    return;
                }
            } catch (Exception e) {
                C15700sj.A0L("IABEventLogger", "Exception validating language code: %s", str, e);
                return;
            }
        }
        String str2 = 1 - num.intValue() != 0 ? "CLASSIFIED_OD" : "JS";
        String A0q = C0PJ.A0q(str2, ": ", str);
        String str3 = this.A0i;
        if (str3 == null) {
            this.A0i = A0q;
        } else {
            if (str3.contains(C0PJ.A0c(str2, ": "))) {
                return;
            }
            this.A0i = C0PJ.A0q(this.A0i, "|", A0q);
        }
    }
}
