package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC411829j;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C88324bC;
import X.EnumC28671dv;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.fasterxml.jackson.databind.deser.std.FromStringDeserializer;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class HostAndPortDeserializer extends FromStringDeserializer {
    public static final HostAndPortDeserializer A00 = new HostAndPortDeserializer();
    public static final long serialVersionUID = 1;

    public HostAndPortDeserializer() {
        super(C88324bC.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (r4 > 65535) goto L20;
     */
    @Override // com.fasterxml.jackson.databind.deser.std.FromStringDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C88324bC A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        if (!abstractC92380fbA.A2C(EnumC28671dv.START_OBJECT)) {
            return (C88324bC) super.A0P(abstractC92380fbA, abstractC92385fbG);
        }
        AbstractC411829j abstractC411829j = (AbstractC411829j) abstractC92380fbA.A1U();
        AbstractC411829j A0g = abstractC411829j.A0g(ConstantsKt.DEVICE_ID_HOST);
        String A0W = ((A0g == null && (A0g = abstractC411829j.A0g("hostText")) == null) || A0g.A0L()) ? "" : A0g.A0W();
        AbstractC411829j A0g2 = abstractC411829j.A0g(TraceFieldType.Port);
        if (A0g2 == null) {
            return C88324bC.A00(A0W);
        }
        int A05 = A0g2.A05();
        boolean z = A05 >= 0;
        Preconditions.checkArgument(z, "Port out of range: %s", A05);
        C88324bC A002 = C88324bC.A00(A0W);
        Preconditions.checkArgument(!(A002.port >= 0), "Host has a port: %s", A0W);
        String str = A002.host;
        boolean z2 = A002.hasBracketlessColons;
        C88324bC c88324bC = new C88324bC();
        c88324bC.host = str;
        c88324bC.port = A05;
        c88324bC.hasBracketlessColons = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88324bC;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.FromStringDeserializer
    public /* bridge */ /* synthetic */ Object A13(AbstractC92385fbG abstractC92385fbG, String str) {
        return C88324bC.A00(str);
    }
}
