package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes9.dex */
public final class Lb5 {
    public long A00;
    public long A01;
    public EnumC85214Nc A02;
    public FbUserSession A03;
    public String A04;
    public boolean A05;

    public static final void A00(EnumC41856L7u enumC41856L7u, Lb5 lb5) {
        InterfaceC07190bl A5e = C1Oh.A00(lb5.A03).A5e("thread_warnings_logs");
        if (A5e.isSampled()) {
            A5e.A8i("user_id", Long.valueOf(lb5.A01));
            A5e.A8i("other_user", Long.valueOf(lb5.A00));
            KD9.A1H(A5e, lb5.A04);
            A5e.A7z(lb5.A02, "thread_type");
            KDB.A1B(A5e, lb5.A05);
            KD9.A1D(EnumC41844L7i.DISPLAYED_ON_INBOX_ENTRY, A5e);
            A5e.A7z(enumC41856L7u, TraceFieldType.AdhocEventName);
            A5e.Eg3();
        }
    }
}
