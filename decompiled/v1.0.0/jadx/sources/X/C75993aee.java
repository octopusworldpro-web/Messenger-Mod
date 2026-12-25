package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.aee, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75993aee {
    public long A00;
    public long A01;
    public Bundle A02;
    public AnonymousClass596 A03;
    public EnumC73585Zvk A04;
    public BugReportExtraData A05;
    public ThreadKey A07;
    public C54809R7e A08;
    public InterfaceC71375YhM A09;
    public Optional A0A;
    public ImmutableSet A0B;
    public ImmutableSet A0C;
    public BugReportAttachment A0D;
    public Boolean A0E;
    public Long A0F;
    public Long A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public WeakReference A0P;
    public ArrayList A0Q;
    public List A0R;
    public List A0S;
    public List A0T;
    public java.util.Map A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public WeakReference A0O = AbstractC213519w.A0y(null);
    public C7HR A06 = C7HR.A03;

    public C75993aee() {
        RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
        this.A0B = regularImmutableSet;
        this.A0C = regularImmutableSet;
        this.A0A = Absent.INSTANCE;
        this.A0S = AnonymousClass001.A11();
        this.A0R = AnonymousClass001.A11();
        this.A0T = AnonymousClass001.A11();
        this.A0Y = false;
        this.A01 = -1L;
        this.A0X = true;
        this.A0V = false;
        this.A04 = EnumC73585Zvk.A04;
        this.A0E = null;
        this.A0U = AnonymousClass001.A14();
    }

    public void A00(Context context) {
        this.A0O = AbstractC213519w.A0y(context);
    }

    public void A01(C7HR c7hr) {
        c7hr.getClass();
        this.A06 = c7hr;
    }

    public void A02(boolean z) {
        this.A0E = Boolean.valueOf(z);
    }
}
