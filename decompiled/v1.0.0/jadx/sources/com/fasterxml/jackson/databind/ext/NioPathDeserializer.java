package com.fasterxml.jackson.databind.ext;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PS;
import X.C100206iL9;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.deser.std.StdScalarDeserializer;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.file.FileSystemNotFoundException;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.nio.file.spi.FileSystemProvider;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.stream.Collectors;

/* loaded from: classes16.dex */
public class NioPathDeserializer extends StdScalarDeserializer {
    public static final Collection A00 = Collections.singletonList("file");
    public static final boolean A01;
    public static final long serialVersionUID = 1;
    public final Collection _allowedSchemes;

    static {
        File[] listRoots = File.listRoots();
        int length = listRoots.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            String path = listRoots[i].getPath();
            if (path.length() >= 2 && Character.isLetter(path.charAt(0)) && path.charAt(1) == ':') {
                z = true;
                break;
            }
            i++;
        }
        A01 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public NioPathDeserializer() {
        super(Path.class);
        Collection collection = A00;
        if (collection == null) {
            throw AnonymousClass001.A0P("Argument `allowedSchemes` must not be null");
        }
        this._allowedSchemes = collection;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Path A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
            abstractC92385fbG.A0Y(abstractC92380fbA, Path.class);
            throw C0PS.createAndThrow();
        }
        String A1h = abstractC92380fbA.A1h();
        if (A1h.indexOf(58) < 0 || (A01 && A1h.length() >= 2 && Character.isLetter(A1h.charAt(0)) && A1h.charAt(1) == ':')) {
            return Paths.get(A1h, new String[0]);
        }
        try {
            URI uri = new URI(A1h);
            String scheme = uri.getScheme();
            if (scheme != null) {
                boolean z = true;
                if (!this._allowedSchemes.contains(scheme)) {
                    Iterator it = this._allowedSchemes.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = false;
                            break;
                        }
                        if (scheme.equalsIgnoreCase(AnonymousClass001.A0p(it))) {
                            break;
                        }
                    }
                }
                if (!z) {
                    abstractC92385fbG.A0l(Path.class, A1h, "scheme '%s' not allowed for Path deserialization (allowed: %s)", scheme, this._allowedSchemes.stream().map(new C100206iL9(1)).collect(Collectors.joining(", ", "[", "]")));
                    throw C0PS.createAndThrow();
                }
            }
            try {
                return Paths.get(uri);
            } catch (FileSystemNotFoundException e) {
                try {
                    Iterator it2 = ServiceLoader.load(FileSystemProvider.class).iterator();
                    while (it2.hasNext()) {
                        FileSystemProvider fileSystemProvider = (FileSystemProvider) it2.next();
                        if (fileSystemProvider.getScheme().equalsIgnoreCase(scheme)) {
                            return fileSystemProvider.getPath(uri);
                        }
                    }
                    abstractC92385fbG.A0n(e, A0Y());
                    throw C0PS.createAndThrow();
                } catch (ServiceConfigurationError e2) {
                    e = e2;
                    e.addSuppressed(e);
                    abstractC92385fbG.A0n(e, A0Y());
                    throw C0PS.createAndThrow();
                }
            }
        } catch (URISyntaxException | Exception e3) {
            e = e3;
        }
    }
}
