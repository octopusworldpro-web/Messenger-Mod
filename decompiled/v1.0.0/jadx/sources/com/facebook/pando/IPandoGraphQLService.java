package com.facebook.pando;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC84254Hf;
import X.VZO;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public interface IPandoGraphQLService {

    public final class Result {
        public final Token cancelToken;
        public final Object tree;

        public Result(Object obj, Token token) {
            C65054Vlt.A14(token);
            this.tree = obj;
            this.cancelToken = token;
        }

        public static /* synthetic */ Result copy$default(Result result, Object obj, Token token, int i, Object obj2) {
            if ((i & 1) != 0) {
                obj = result.tree;
            }
            if ((i & 2) != 0) {
                token = result.cancelToken;
            }
            C65054Vlt.A14(token);
            return new Result(obj, token);
        }

        public final Object component1() {
            return this.tree;
        }

        public final Token component2() {
            return this.cancelToken;
        }

        public final Result copy(Object obj, Token token) {
            C65054Vlt.A14(token);
            return new Result(obj, token);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Result) {
                    Result result = (Result) obj;
                    if (!C65054Vlt.areEqual(this.tree, result.tree) || !C65054Vlt.areEqual(this.cancelToken, result.cancelToken)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC213519w.A05(this.cancelToken, AnonymousClass002.A04(this.tree) * 31);
        }

        public String toString() {
            return AbstractC213819z.A0Y(this.cancelToken, ", cancelToken=", AnonymousClass001.A0v(this.tree, "Result(tree="));
        }
    }

    public interface Token extends VZO {
    }

    PandoGraphQLConsistencyJNI graphQLConsistency();

    Result initiate(PandoDataJNI pandoDataJNI, PandoGraphQLRequest pandoGraphQLRequest, InterfaceC84254Hf interfaceC84254Hf, Executor executor);

    PandoParseConfig pandoParseConfig();
}
