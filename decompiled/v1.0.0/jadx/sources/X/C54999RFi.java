package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RFi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54999RFi {
    public FbUserSession A00;
    public C13Y A01;
    public C4R2 A02;
    public SVY A03;
    public SYM A04;
    public SYM A05;
    public C56158Rpe A06;
    public C54876R9t A07;
    public Q5V A08;
    public ImmutableList A09;
    public String A0A;
    public C0T4 A0B;
    public boolean A0C;

    public static final Context A00(C54999RFi c54999RFi) {
        Q5V q5v = c54999RFi.A08;
        if (q5v == null) {
            throw AnonymousClass001.A0R("Expected UniversalSearchBlockPeoplePickerFragment");
        }
        Context context = q5v.getContext();
        if (context != null) {
            return context;
        }
        throw AnonymousClass001.A0Q();
    }
}
