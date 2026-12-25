package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.cbor.ByteString;
import kotlinx.serialization.cbor.CborArray;
import kotlinx.serialization.cbor.ObjectTags;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.aoB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76429aoB {
    public static final boolean A00(SerialDescriptor serialDescriptor) {
        List annotations = serialDescriptor.getAnnotations();
        if (!(annotations instanceof Collection) || !annotations.isEmpty()) {
            Iterator it = annotations.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof CborArray) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A01(SerialDescriptor serialDescriptor, int i) {
        Iterator it = serialDescriptor.BmK(i).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof ByteString) {
                return next != null;
            }
        }
        return false;
    }

    public static final long[] A02(SerialDescriptor serialDescriptor) {
        List annotations = serialDescriptor.getAnnotations();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : annotations) {
            if (obj instanceof ObjectTags) {
                A11.add(obj);
            }
        }
        ObjectTags objectTags = (ObjectTags) AbstractC65056Vlv.A0k(A11);
        if (objectTags != null) {
            return objectTags.tags();
        }
        return null;
    }
}
