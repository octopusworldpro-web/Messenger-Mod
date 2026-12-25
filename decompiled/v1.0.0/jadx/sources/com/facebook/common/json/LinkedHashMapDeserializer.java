package com.facebook.common.json;

import X.AbstractC213419v;
import X.AbstractC411729f;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC99764x8;
import X.AnonymousClass296;
import X.C0PJ;
import X.C2CF;
import X.C3MR;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.base.Preconditions;
import java.util.LinkedHashMap;

/* loaded from: classes5.dex */
public class LinkedHashMapDeserializer extends JsonDeserializer {
    public JsonDeserializer A00;
    public JsonDeserializer A01;
    public boolean A02 = false;
    public final AbstractC411729f A03;
    public final Class A04;

    public LinkedHashMapDeserializer(AbstractC411729f abstractC411729f) {
        AbstractC411729f A0I = abstractC411729f.A0I(0);
        A0I.getClass();
        Class cls = A0I._class;
        this.A04 = cls;
        Preconditions.checkArgument(cls == String.class || Enum.class.isAssignableFrom(cls), "Map keys must be a String or an enum.");
        this.A03 = abstractC411729f.A0I(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumC28671dv A1Q;
        EnumC28671dv enumC28671dv;
        Object obj;
        AbstractC99764x8 A1S = abstractC92380fbA.A1S();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!abstractC92380fbA.A23() || (A1Q = abstractC92380fbA.A1Q()) == (enumC28671dv = EnumC28671dv.VALUE_NULL)) {
            abstractC92380fbA.A1r();
        } else {
            if (A1Q != EnumC28671dv.START_OBJECT) {
                throw new C3MR(abstractC92380fbA.A1K(), AbstractC213419v.A00(1470));
            }
            if (!this.A02) {
                Class cls = this.A04;
                if (cls != String.class) {
                    A1S.getClass();
                    this.A00 = ((AnonymousClass296) A1S).A0d(abstractC92385fbG, cls);
                }
                this.A02 = true;
            }
            if (this.A01 == null) {
                A1S.getClass();
                this.A01 = ((AnonymousClass296) A1S).A0c(abstractC92385fbG, this.A03);
            }
            while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT) {
                if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                    String A1g = abstractC92380fbA.A1g();
                    abstractC92380fbA.A1R();
                    EnumC28671dv A1Q2 = abstractC92380fbA.A1Q();
                    JsonDeserializer jsonDeserializer = this.A01;
                    if (A1Q2 == enumC28671dv) {
                        obj = null;
                    } else {
                        obj = jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
                        if (obj == null) {
                        }
                    }
                    String str = A1g;
                    if (this.A00 != null) {
                        A1S.getClass();
                        AbstractC92380fbA A05 = A1S.A09().A05(C0PJ.A0q("\"", A1g, "\""));
                        A05.A1R();
                        str = this.A00.A0P(A05, abstractC92385fbG);
                    }
                    linkedHashMap.put(str, obj);
                }
            }
        }
        return linkedHashMap;
    }
}
