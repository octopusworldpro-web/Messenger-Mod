package X;

import android.util.JsonReader;
import android.util.JsonToken;

/* renamed from: X.Ysb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72010Ysb implements InterfaceC71449Yif {
    public C72009Ysa A00;
    public Integer A01;
    public String A02;
    public final JsonReader A03;

    public C72010Ysb(JsonReader jsonReader) {
        this.A03 = jsonReader;
    }

    @Override // X.InterfaceC71449Yif
    public Integer EqM() {
        Integer num;
        this.A02 = null;
        this.A00 = null;
        JsonReader jsonReader = this.A03;
        JsonToken peek = jsonReader.peek();
        int[] iArr = AbstractC102440j6D.A00;
        switch (iArr[peek.ordinal()]) {
            case 1:
                num = C0PC.A0Y;
                break;
            case 2:
                num = C0PC.A15;
                break;
            case 3:
                num = C0PC.A1M;
                break;
            case 4:
                num = C0PC.A00;
                break;
            case 5:
                num = C0PC.A01;
                break;
            case 6:
                num = C0PC.A0C;
                break;
            case 7:
                num = C0PC.A0N;
                break;
            case 8:
                num = C0PC.A02;
                break;
            case 9:
                num = C0PC.A1G;
                break;
            case 10:
                num = C0PC.A0j;
                break;
            default:
                throw AnonymousClass001.A0R(AnonymousClass002.A0P("unknown JsonToken ", peek));
        }
        this.A01 = num;
        switch (iArr[jsonReader.peek().ordinal()]) {
            case 1:
                this.A02 = jsonReader.nextName();
                break;
            case 2:
            case 3:
            case 9:
            case 10:
                this.A00 = new C72009Ysa(jsonReader);
                break;
            case 4:
                jsonReader.beginArray();
                break;
            case 5:
                jsonReader.endArray();
                break;
            case 6:
                jsonReader.beginObject();
                break;
            case 7:
                jsonReader.endObject();
                break;
            case 8:
                break;
            default:
                throw AnonymousClass001.A0R("unknown JsonToken ");
        }
        return this.A01;
    }

    @Override // X.InterfaceC71449Yif
    public String FuG() {
        return this.A02;
    }

    @Override // X.InterfaceC71449Yif
    public Integer FuH() {
        return this.A01;
    }

    @Override // X.InterfaceC71449Yif
    public InterfaceC71409Yhv FuI() {
        return this.A00;
    }

    @Override // X.InterfaceC71449Yif
    public void Gcs() {
        Integer num = this.A01;
        Integer num2 = C0PC.A00;
        if (num != num2 && num != C0PC.A0C) {
            return;
        }
        int i = 1;
        while (true) {
            Integer EqM = EqM();
            if (EqM == num2 || EqM == C0PC.A0C) {
                i++;
            } else if (EqM == C0PC.A01 || EqM == C0PC.A0N) {
                i--;
            }
            if (i == 0) {
                return;
            }
        }
    }
}
