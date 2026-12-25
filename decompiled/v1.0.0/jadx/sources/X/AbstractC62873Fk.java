package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.3Fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62873Fk {
    public C41462Bl A00() {
        return ((C94623gLW) this)._version;
    }

    public String A01() {
        return ((C94623gLW) this)._name;
    }

    public String A02() {
        return AnonymousClass001.A0f(this);
    }

    public void A03(InterfaceC84444Ig interfaceC84444Ig) {
        C94623gLW c94623gLW = (C94623gLW) this;
        C94694gNo c94694gNo = c94623gLW._serializers;
        if (c94694gNo != null) {
            interfaceC84444Ig.A9y(c94694gNo);
        }
        C94625gLc c94625gLc = c94623gLW._deserializers;
        if (c94625gLc != null) {
            interfaceC84444Ig.A7r(c94625gLc);
        }
        C94694gNo c94694gNo2 = c94623gLW._keySerializers;
        if (c94694gNo2 != null) {
            C62813Fb c62813Fb = ((C2Bm) interfaceC84444Ig).A00;
            AbstractC62863Fh abstractC62863Fh = (AbstractC62863Fh) c62813Fb._serializerFactory;
            C41442Bh c41442Bh = abstractC62863Fh._factoryConfig;
            c62813Fb._serializerFactory = abstractC62863Fh.A0A(new C41442Bh(c41442Bh._modifiers, c41442Bh._additionalSerializers, (C2Bi[]) C41472Bo.A01(c94694gNo2, c41442Bh._additionalKeySerializers)));
        }
        C99386i2M c99386i2M = c94623gLW._keyDeserializers;
        if (c99386i2M != null) {
            C62813Fb c62813Fb2 = ((C2Bm) interfaceC84444Ig).A00;
            AbstractC92384fbF abstractC92384fbF = (AbstractC92384fbF) c62813Fb2._deserializationContext._factory;
            C2B9 c2b9 = abstractC92384fbF._factoryConfig;
            InterfaceC101280iir[] interfaceC101280iirArr = (InterfaceC101280iir[]) C41472Bo.A01(c99386i2M, c2b9._additionalKeyDeserializers);
            c62813Fb2._deserializationContext = new C2BG(c62813Fb2._deserializationContext, abstractC92384fbF.A0L(new C2B9(c2b9._abstractTypeResolvers, c2b9._modifiers, c2b9._additionalDeserializers, interfaceC101280iirArr, c2b9._valueInstantiators)));
        }
        C94615gGW c94615gGW = c94623gLW._abstractTypes;
        if (c94615gGW != null) {
            C62813Fb c62813Fb3 = ((C2Bm) interfaceC84444Ig).A00;
            AbstractC92384fbF abstractC92384fbF2 = (AbstractC92384fbF) c62813Fb3._deserializationContext._factory;
            C2B9 c2b92 = abstractC92384fbF2._factoryConfig;
            c62813Fb3._deserializationContext = new C2BG(c62813Fb3._deserializationContext, abstractC92384fbF2.A0L(new C2B9((C2BC[]) C41472Bo.A01(c94615gGW, c2b92._abstractTypeResolvers), c2b92._modifiers, c2b92._additionalDeserializers, c2b92._additionalKeyDeserializers, c2b92._valueInstantiators)));
        }
        C99389i2P c99389i2P = c94623gLW._valueInstantiators;
        if (c99389i2P != null) {
            C62813Fb c62813Fb4 = ((C2Bm) interfaceC84444Ig).A00;
            AbstractC92384fbF abstractC92384fbF3 = (AbstractC92384fbF) c62813Fb4._deserializationContext._factory;
            C2B9 c2b93 = abstractC92384fbF3._factoryConfig;
            C2BD[] c2bdArr = (C2BD[]) C41472Bo.A01(c99389i2P, c2b93._valueInstantiators);
            c62813Fb4._deserializationContext = new C2BG(c62813Fb4._deserializationContext, abstractC92384fbF3.A0L(new C2B9(c2b93._abstractTypeResolvers, c2b93._modifiers, c2b93._additionalDeserializers, c2b93._additionalKeyDeserializers, c2bdArr)));
        }
        AbstractC41452Bj abstractC41452Bj = c94623gLW._serializerModifier;
        if (abstractC41452Bj != null) {
            interfaceC84444Ig.A7X(abstractC41452Bj);
        }
        LinkedHashSet linkedHashSet = c94623gLW._subtypes;
        if (linkedHashSet != null && linkedHashSet.size() > 0) {
            LinkedHashSet linkedHashSet2 = c94623gLW._subtypes;
            C79593yl[] c79593ylArr = (C79593yl[]) linkedHashSet2.toArray(new C79593yl[linkedHashSet2.size()]);
            C2AR c2ar = (C2AR) ((C2Bm) interfaceC84444Ig).A00._subtypeResolver;
            if (c2ar._registeredSubtypes == null) {
                c2ar._registeredSubtypes = AbstractC213519w.A12();
            }
            for (C79593yl c79593yl : c79593ylArr) {
                c2ar._registeredSubtypes.add(c79593yl);
            }
        }
        C98994vQ c98994vQ = c94623gLW._namingStrategy;
        if (c98994vQ != null) {
            C62813Fb c62813Fb5 = ((C2Bm) interfaceC84444Ig).A00;
            C41282Aj c41282Aj = c62813Fb5._serializationConfig;
            C2AJ c2aj = c41282Aj._base;
            if (c2aj._propertyNamingStrategy != c98994vQ) {
                c2aj = AbstractC213819z.A0I(c2aj._annotationIntrospector, c98994vQ, c2aj, c2aj._classIntrospector, c2aj._typeFactory);
            }
            c62813Fb5._serializationConfig = (C41282Aj) c41282Aj.A0F(c2aj);
            C41402Ax c41402Ax = c62813Fb5._deserializationConfig;
            C2AJ c2aj2 = c41402Ax._base;
            if (c2aj2._propertyNamingStrategy != c98994vQ) {
                c2aj2 = AbstractC213819z.A0I(c2aj2._annotationIntrospector, c98994vQ, c2aj2, c2aj2._classIntrospector, c2aj2._typeFactory);
            }
            c62813Fb5._deserializationConfig = (C41402Ax) c41402Ax.A0F(c2aj2);
        }
        HashMap hashMap = c94623gLW._mixins;
        if (hashMap != null) {
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Class cls = (Class) A1B.getKey();
                Object value = A1B.getValue();
                C2AU c2au = ((C2Bm) interfaceC84444Ig).A00._mixIns;
                java.util.Map map = c2au._localMixIns;
                if (map == null) {
                    map = AnonymousClass001.A14();
                    c2au._localMixIns = map;
                }
                map.put(new C99696iAE(cls), value);
            }
        }
    }
}
