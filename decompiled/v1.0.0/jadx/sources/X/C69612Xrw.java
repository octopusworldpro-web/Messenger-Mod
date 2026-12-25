package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.java2js.JSExecutionScope;
import com.facebook.java2js.LocalJSRef;

/* renamed from: X.Xrw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69612Xrw implements InterfaceC71090Ycb {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C68679XYx A02;

    public C69612Xrw(Context context, FbUserSession fbUserSession, C68679XYx c68679XYx) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = c68679XYx;
    }

    @Override // X.InterfaceC71090Ycb
    public LocalJSRef EMO(JSExecutionScope jSExecutionScope, LocalJSRef[] localJSRefArr) {
        LocalJSRef localJSRef = new LocalJSRef(-4222124650659839L);
        if (localJSRefArr.length != 0) {
            String asString = localJSRefArr[0].escape(jSExecutionScope).asString();
            C68679XYx.A01(this.A01, this.A02, "info", asString);
        }
        return localJSRef;
    }
}
