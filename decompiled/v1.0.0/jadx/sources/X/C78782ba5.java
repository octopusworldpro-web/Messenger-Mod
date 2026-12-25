package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.repack.protobuf.CodedOutputStream;
import com.google.repack.protobuf.MessageLite;
import redex.C$StoreFenceHelper;

/* renamed from: X.ba5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78782ba5 implements InterfaceC1232869s {
    public C1610281q A00;
    public MessageLite A01;
    public C1233069u A02;

    public static C78782ba5 A00(C1610281q unknownFieldSchema, MessageLite extensionSchema, C1233069u defaultInstance) {
        C78782ba5 c78782ba5 = new C78782ba5();
        c78782ba5.A02 = defaultInstance;
        c78782ba5.A00 = unknownFieldSchema;
        c78782ba5.A01 = extensionSchema;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78782ba5;
    }

    @Override // X.InterfaceC1232869s
    public boolean Aty(Object message, Object other) {
        return ((AbstractC71882YqM) message).unknownFields.equals(((AbstractC71882YqM) other).unknownFields);
    }

    @Override // X.InterfaceC1232869s
    public int DNA(Object message) {
        C69h c69h = ((AbstractC71882YqM) message).unknownFields;
        int i = c69h.A01;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < c69h.A00; i3++) {
            i2 += 2 + CodedOutputStream.A01(c69h.A03[i3] >>> 3) + 1 + CodedOutputStream.A04((C6DO) c69h.A04[i3], 3);
        }
        c69h.A01 = i2;
        return i2;
    }

    @Override // X.InterfaceC1232869s
    public int EJf(Object message) {
        return ((AbstractC71882YqM) message).unknownFields.hashCode();
    }

    @Override // X.InterfaceC1232869s
    public final boolean EU3(Object message) {
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }

    @Override // X.InterfaceC1232869s
    public void ElB(Object message) {
        C69h c69h = ((AbstractC71882YqM) message).unknownFields;
        if (c69h.A02) {
            c69h.A02 = false;
        }
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }

    @Override // X.InterfaceC1232869s
    public void Eo8(Object message, Object other) {
        AbstractC1232969t.A04(message, other);
    }

    @Override // X.InterfaceC1232869s
    public void EoD(C6GA message, C6G8 reader, Object extensionRegistry) {
        this.A02.A00(extensionRegistry);
        throw AnonymousClass001.A0V("ensureExtensionsAreMutable");
    }

    @Override // X.InterfaceC1232869s
    public AbstractC71882YqM Eq1() {
        MessageLite messageLite = this.A01;
        if (messageLite instanceof AbstractC71882YqM) {
            return (AbstractC71882YqM) ((AbstractC71882YqM) messageLite).dynamicMethod(C69i.NEW_MUTABLE_INSTANCE, null, null);
        }
        AbstractC71881YqL abstractC71881YqL = (AbstractC71881YqL) messageLite.newBuilderForType();
        AbstractC71882YqM abstractC71882YqM = abstractC71881YqL.A00;
        if ((abstractC71882YqM.memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
            return abstractC71882YqM;
        }
        AbstractC71803Yog.A0T(abstractC71882YqM).ElB(abstractC71882YqM);
        abstractC71882YqM.memoizedSerializedSize &= Integer.MAX_VALUE;
        return abstractC71881YqL.A00;
    }

    @Override // X.InterfaceC1232869s
    public void GrS(C6E5 message, Object writer) {
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }
}
