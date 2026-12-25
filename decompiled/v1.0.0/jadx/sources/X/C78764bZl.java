package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import redex.C$StoreFenceHelper;

/* renamed from: X.bZl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78764bZl implements C8DE {
    public InterfaceC80609c6r A00;
    public InterfaceC80610c6s A01;
    public TypeToken A02;
    public boolean A03;

    @Override // X.C8DE
    public TypeAdapter create(Gson gson, TypeToken typeToken) {
        TypeToken typeToken2 = this.A02;
        if (typeToken2 == null) {
            throw AnonymousClass001.A0V("isAssignableFrom");
        }
        if (!typeToken2.equals(typeToken) && (!this.A03 || typeToken2.type != typeToken.rawType)) {
            return null;
        }
        InterfaceC80610c6s interfaceC80610c6s = this.A01;
        InterfaceC80609c6r interfaceC80609c6r = this.A00;
        C73125ZfL c73125ZfL = new C73125ZfL();
        c73125ZfL.A04 = new C78763bZi(c73125ZfL);
        c73125ZfL.A02 = interfaceC80610c6s;
        c73125ZfL.A01 = interfaceC80609c6r;
        c73125ZfL.A00 = gson;
        c73125ZfL.A05 = typeToken;
        c73125ZfL.A03 = this;
        c73125ZfL.A06 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73125ZfL;
    }
}
