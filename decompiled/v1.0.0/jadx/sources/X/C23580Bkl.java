package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bump.plugins.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.plugins.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation;

/* renamed from: X.Bkl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23580Bkl {
    public BumpMessageRowSupplierImplementation A00;
    public MsysLoadMoreRowsImplementation A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Context A08;
    public final FbUserSession A09;
    public final Message A0B;
    public final C23440Bi7 A0E;
    public final InterfaceC27360Dr9 A0A = C32311le.A01;
    public final C32371ll A0C = C32371ll.A01;
    public final C32381lm A0D = C32381lm.A00;

    public C23580Bkl(Context context, FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7) {
        this.A08 = context;
        this.A0B = message;
        this.A0E = c23440Bi7;
        this.A09 = fbUserSession;
    }
}
