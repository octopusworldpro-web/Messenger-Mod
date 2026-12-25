package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rsl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56314Rsl implements InterfaceC57859Sfd {
    public float A00;
    public EnumC53950QnL A01;
    public ThreadKey A02;
    public DataSourceIdentifier A03;
    public EnumC53880Qm6 A04;
    public InterfaceC52306Pup A05;
    public User A06;
    public String A07;
    public String A08;
    public String A09;

    public C56314Rsl(EnumC53950QnL enumC53950QnL, ThreadKey threadKey, User user, String str) {
        EnumC51954Poe enumC51954Poe = EnumC51954Poe.A0s;
        EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0T;
        this.A06 = user;
        this.A02 = threadKey;
        this.A07 = null;
        this.A08 = null;
        this.A09 = str;
        this.A03 = null;
        this.A01 = enumC53950QnL;
        this.A00 = 0.0f;
        this.A05 = enumC51954Poe;
        this.A04 = enumC53880Qm6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.SXW
    public String DnC() {
        return this.A09;
    }

    @Override // X.SXW
    public String getId() {
        return KD9.A0r(this.A06);
    }
}
