package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;

/* renamed from: X.aD9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74603aD9 {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public C75670aVF A04;
    public EnumC73585Zvk A05;
    public BugReportExtraData A06;
    public C7HR A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public ImmutableList A0D;
    public ImmutableMap A0E;
    public ImmutableMap A0F;
    public ImmutableMap A0G;
    public ImmutableMap A0H;
    public AttachmentCounter A0I;
    public AttachmentCounter A0J;
    public AttachmentCounter A0K;
    public AttachmentCounter A0L;
    public BugReportAttachment A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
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
    public String A0m;
    public String A0n;
    public String A0o;
    public String A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;

    public ImmutableList A00() {
        Iterable iterable = this.A08;
        if (iterable == null) {
            iterable = AnonymousClass001.A11();
        }
        C2NU A01 = C2NU.A01(iterable);
        C36325Ih9 A00 = C2NU.A00((Iterable) A01.A00.or(A01), AbstractC92367fax.A1w(this.A0M));
        Iterable iterable2 = this.A09;
        if (iterable2 == null) {
            iterable2 = AnonymousClass001.A11();
        }
        C2NU A03 = C2NU.A00((Iterable) ((C2NU) A00).A00.or(A00), iterable2).A03(Predicates.ObjectPredicate.NOT_NULL);
        return ImmutableList.copyOf((Iterable) A03.A00.or(A03));
    }
}
