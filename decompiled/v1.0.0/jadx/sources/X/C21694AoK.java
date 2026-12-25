package X;

import com.facebook.rsys.state.gen.State;

/* renamed from: X.AoK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21694AoK extends C57942wk {
    public static final C21694AoK A00 = new C21694AoK();

    public C21694AoK() {
        super(State.class, "callState", "getCallState()I", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return Integer.valueOf(((State) obj).callState);
    }
}
