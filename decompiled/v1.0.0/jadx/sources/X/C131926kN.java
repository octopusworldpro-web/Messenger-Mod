package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.6kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131926kN {
    public final InterfaceC163718Ef A00;
    public final InterfaceC163718Ef A01;
    public final C132006kV A02;

    public C131926kN(FbUserSession fbUserSession, Context context) {
        final C2JI c2ji = new C2JI(C131906kL.A07);
        final C2JI c2ji2 = new C2JI(C36281tz.A01);
        C131936kO c131936kO = new C131936kO(context, fbUserSession, c2ji, c2ji2);
        this.A00 = new InterfaceC163718Ef(c2ji) { // from class: X.6kU
            public final C2JI A00;
            public final ConcurrentHashMap A01 = new ConcurrentHashMap();

            {
                this.A00 = c2ji;
            }

            @Override // X.InterfaceC163718Ef
            public void Fvy(Object obj) {
                this.A00.postValue(obj);
            }

            @Override // X.InterfaceC163718Ef
            public void GXE(Object obj) {
                this.A00.setValue(obj);
            }

            @Override // X.InterfaceC163718Ef
            public Object getValue() {
                return this.A00.getValue();
            }
        };
        this.A01 = new InterfaceC163718Ef(c2ji2) { // from class: X.6kU
            public final C2JI A00;
            public final ConcurrentHashMap A01 = new ConcurrentHashMap();

            {
                this.A00 = c2ji2;
            }

            @Override // X.InterfaceC163718Ef
            public void Fvy(Object obj) {
                this.A00.postValue(obj);
            }

            @Override // X.InterfaceC163718Ef
            public void GXE(Object obj) {
                this.A00.setValue(obj);
            }

            @Override // X.InterfaceC163718Ef
            public Object getValue() {
                return this.A00.getValue();
            }
        };
        this.A02 = new C132006kV(c131936kO);
    }
}
