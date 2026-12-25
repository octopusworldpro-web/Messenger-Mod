package X;

import com.facebook.zero.sdk.json.JSONObjectImpl;

/* renamed from: X.go5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95957go5 {
    public AbstractC411829j A00;

    public JSONObjectImpl A00() {
        AbstractC411829j abstractC411829j = this.A00;
        if (!(abstractC411829j instanceof C2L7)) {
            throw AnonymousClass001.A0H("node is not an object");
        }
        JSONObjectImpl jSONObjectImpl = new JSONObjectImpl();
        jSONObjectImpl.nodeInner = abstractC411829j;
        return jSONObjectImpl;
    }
}
