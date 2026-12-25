package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.86n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1619386n implements InterfaceC120925zL {
    public C1609981n A00;
    public C8OS A01;
    public C121025zX A02;

    @Override // X.InterfaceC120925zL
    public boolean Aty(Object message, Object other) {
        return ((AbstractC153067kT) message).unknownFields.equals(((AbstractC153067kT) other).unknownFields);
    }

    @Override // X.InterfaceC120925zL
    public int DNA(Object message) {
        C117485t5 c117485t5 = ((AbstractC153067kT) message).unknownFields;
        int i = c117485t5.A01;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < c117485t5.A00; i3++) {
            int i4 = c117485t5.A03[i3] >>> 3;
            AbstractC117745ta abstractC117745ta = (AbstractC117745ta) c117485t5.A04[i3];
            boolean z = AnonymousClass615.A05;
            i2 += (C5NB.A02(8) * 2) + C5NB.A02(16) + C5NB.A02(i4) + AnonymousClass615.A00(abstractC117745ta, 3);
        }
        c117485t5.A01 = i2;
        return i2;
    }

    @Override // X.InterfaceC120925zL
    public int EJf(Object message) {
        return ((AbstractC153067kT) message).unknownFields.hashCode();
    }

    @Override // X.InterfaceC120925zL
    public final boolean EU3(Object message) {
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }

    @Override // X.InterfaceC120925zL
    public void ElB(Object message) {
        C117485t5 c117485t5 = ((AbstractC153067kT) message).unknownFields;
        if (c117485t5.A02) {
            c117485t5.A02 = false;
        }
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }

    @Override // X.InterfaceC120925zL
    public void Eo8(Object message, Object other) {
        AbstractC120935zM.A07(message, other);
    }

    @Override // X.InterfaceC120925zL
    public void Eo9(AnonymousClass608 message, C117885tt reader, Object extensionRegistry) {
        this.A02.A00(extensionRegistry);
        throw AnonymousClass001.A0V(AbstractC71802Yof.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC120925zL
    public void EoA(C60R message, Object data, byte[] position, int limit, int registers) {
        AbstractC153067kT abstractC153067kT = (AbstractC153067kT) data;
        if (abstractC153067kT.unknownFields == C117485t5.A05) {
            abstractC153067kT.unknownFields = new C117485t5();
        }
        throw AnonymousClass001.A0V(AbstractC71802Yof.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC120925zL
    public Object Eq2() {
        C8OS c8os = this.A01;
        boolean z = c8os instanceof AbstractC153067kT;
        AbstractC153067kT abstractC153067kT = (AbstractC153067kT) c8os;
        return z ? abstractC153067kT.A0E(C0PC.A0N) : ((AbstractC1619286m) abstractC153067kT.A0E(C0PC.A0Y)).A00();
    }

    @Override // X.InterfaceC120925zL
    public void GrQ(AnonymousClass617 message, Object writer) {
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }
}
