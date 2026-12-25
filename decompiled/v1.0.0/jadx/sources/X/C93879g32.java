package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.g32, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93879g32 extends C7ZF implements InterfaceC102309j35, InterfaceC102305j31 {
    public C93879g32(int i) {
        super(i);
    }

    @Override // X.InterfaceC102309j35
    public /* bridge */ /* synthetic */ void GJx(Boolean bool) {
        setBoolean("does_viewer_like", bool);
    }

    @Override // X.InterfaceC102305j31
    public /* bridge */ /* synthetic */ InterfaceC102309j35 GMD(String str) {
        C65054Vlt.A13(str);
        setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        return this;
    }

    @Override // X.InterfaceC102309j35
    public /* bridge */ /* synthetic */ void GT7(InterfaceC102306j32 interfaceC102306j32) {
        setTreeBuilder("reactors", "reactors", "reactors", (InterfaceC80764c9e) interfaceC102306j32);
    }

    @Override // X.InterfaceC102309j35
    public /* bridge */ /* synthetic */ void GXn(InterfaceC102307j33 interfaceC102307j33) {
        setTreeBuilder("viewer_feedback_reaction_info", "viewer_feedback_reaction_info", "viewer_feedback_reaction_info", (InterfaceC80764c9e) interfaceC102307j33);
    }
}
