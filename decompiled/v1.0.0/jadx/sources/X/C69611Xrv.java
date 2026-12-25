package X;

import com.facebook.java2js.JSExecutionScope;
import com.facebook.java2js.LocalJSRef;

/* renamed from: X.Xrv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69611Xrv implements InterfaceC71090Ycb {
    public final /* synthetic */ C68679XYx A00;

    public C69611Xrv(C68679XYx c68679XYx) {
        this.A00 = c68679XYx;
    }

    @Override // X.InterfaceC71090Ycb
    public LocalJSRef EMO(JSExecutionScope jSExecutionScope, LocalJSRef[] localJSRefArr) {
        String asString;
        LocalJSRef localJSRef = new LocalJSRef(-4222124650659839L);
        if (localJSRefArr.length != 0 && (asString = localJSRefArr[0].escape(jSExecutionScope).asString()) != null) {
            this.A00.A04.add(asString);
        }
        return localJSRef;
    }
}
