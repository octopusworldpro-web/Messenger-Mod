package X;

import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.Acn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21287Acn extends C57942wk {
    public static final C21287Acn A00 = new C21287Acn();

    public C21287Acn() {
        super(CallModel.class, "selfParticipant", "getSelfParticipant()Lcom/facebook/rsys/call/gen/CallParticipant;", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return ((CallModel) obj).selfParticipant;
    }
}
