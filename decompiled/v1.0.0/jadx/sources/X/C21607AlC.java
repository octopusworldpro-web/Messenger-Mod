package X;

import com.facebook.rsys.state.gen.State;

/* renamed from: X.AlC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21607AlC extends C57942wk {
    public static final C21607AlC A00 = new C21607AlC();

    public C21607AlC() {
        super(State.class, "callState", "getCallState()I", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return Integer.valueOf(((State) obj).callState);
    }
}
