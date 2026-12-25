package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jCr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102768jCr extends AbstractC200239tf implements InterfaceC108962lEE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102768jCr(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108906lDK B54() {
        AbstractC200239tf A03 = A03(C102644jAj.class, "address");
        if (A03 != null) {
            return new Z16(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108677l9P BPV() {
        AbstractC200239tf A03 = A03(C102645jAk.class, "category");
        if (A03 != null) {
            return new C102769jCs(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public String Bhq() {
        return A0C("description");
    }

    @Override // X.InterfaceC108962lEE
    public String CC7() {
        return A0D("image_url");
    }

    @Override // X.InterfaceC108962lEE
    public EnumC104639jp8 CGz() {
        return (EnumC104639jp8) A0B("item_type", EnumC104639jp8.A02);
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108675l9N CNR() {
        AbstractC200239tf A03 = A03(C102646jAl.class, "location");
        if (A03 != null) {
            return new C102747jCW(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108790lBO CQW() {
        AbstractC200239tf A03 = A03(C102647jAm.class, "marketplace_metadata");
        if (A03 != null) {
            return new C102753jCc(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public String CcU() {
        return A0D("motivation");
    }

    @Override // X.InterfaceC108962lEE
    public ImmutableList Cn3() {
        return A07("opening_hours", C102767jCq.class);
    }

    @Override // X.InterfaceC108962lEE
    public EnumC104638jp7 Cn5() {
        return (EnumC104638jp7) A0B("opening_status", EnumC104638jp7.A02);
    }

    @Override // X.InterfaceC108962lEE
    public EI2 D1Q() {
        return (EI2) A0B("price_level", EI2.A02);
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108294l3D D9U() {
        AbstractC200239tf A03 = A03(C102648jAn.class, "rating");
        if (A03 != null) {
            return new C102772jCv(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public String DiO() {
        return A0D(AbstractC213419v.A00(1270));
    }

    @Override // X.InterfaceC108962lEE
    public String getId() {
        return A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }

    @Override // X.InterfaceC108962lEE
    public String getName() {
        return A0C("name");
    }
}
